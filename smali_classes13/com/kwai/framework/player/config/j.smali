.class public final synthetic Lcom/kwai/framework/player/config/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/config/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/config/j;

    invoke-direct {v0}, Lcom/kwai/framework/player/config/j;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/config/j;->b:Lcom/kwai/framework/player/config/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    sget-boolean v0, Ld99/h;->a:Z

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/16 v1, 0xc8

    .line 65543
    .line 65544
    const-string v2, "enablePlayerProgressIntervalOpt"

    .line 65545
    .line 65546
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method
