.class public final Ldz7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V
    .locals 0

    iput-object p1, p0, Ldz7/k;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lxz7/b;

    .line 17104897
    .line 17104898
    const-class v0, Ldz7/k;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "it"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Ldz7/k;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPadAutoEnterTubeInside:Z

    .line 17104921
    .line 17104922
    iput-boolean v0, p1, Lxz7/b;->a:Z

    .line 17104923
    .line 17104924
    :goto_0
    return-void
.end method
