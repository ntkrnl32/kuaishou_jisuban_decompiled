.class public Law8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Law8/k;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    iput-boolean v0, p0, Law8/k;->b:Z

    .line 17104912
    .line 17104913
    const/4 v0, 0x1

    .line 17104914
    iput-boolean v0, p0, Law8/k;->c:Z

    .line 17104915
    .line 17104916
    iput-object p1, p0, Law8/k;->a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17104917
    .line 17104918
    return-void
.end method
