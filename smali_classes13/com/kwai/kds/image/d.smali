.class public final synthetic Lcom/kwai/kds/image/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/kds/image/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/image/d;

    invoke-direct {v0}, Lcom/kwai/kds/image/d;-><init>()V

    sput-object v0, Lcom/kwai/kds/image/d;->b:Lcom/kwai/kds/image/d;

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
    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 65537
    .line 65538
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const-string v2, "enableKrnImageSetHeaders"

    .line 65544
    .line 65545
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method
