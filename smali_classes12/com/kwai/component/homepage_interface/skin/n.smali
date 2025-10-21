.class public final synthetic Lcom/kwai/component/homepage_interface/skin/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/skin/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/skin/n;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/skin/n;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/skin/n;->b:Lcom/kwai/component/homepage_interface/skin/n;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "enableHomeSkinUseWalle"

    .line 65542
    .line 65543
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method
