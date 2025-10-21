.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$j;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34471936
    check-cast p1, Lcom/google/common/base/Optional;

    .line 34471937
    .line 34471938
    check-cast p2, Lcom/google/common/base/Optional;

    .line 34471939
    .line 34471940
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$j;

    .line 34471941
    .line 34471942
    const-string v1, "1"

    .line 34471943
    .line 34471944
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471949
    .line 34471950
    if-eq v0, v1, :cond_0

    .line 34471951
    .line 34471952
    check-cast v0, Lcom/google/common/base/Optional;

    .line 34471953
    .line 34471954
    goto :goto_2

    .line 34471955
    :cond_0
    const-string v0, "frameSurface"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "partial"

    .line 34471961
    .line 34471962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$j;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 34471966
    .line 34471967
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 34471968
    .line 34471969
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v2, "partial surface state change "

    .line 34471975
    .line 34471976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    const/16 v2, 0x20

    .line 34471983
    .line 34471984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v0

    .line 34472005
    if-eqz v0, :cond_2

    .line 34472006
    .line 34472007
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    check-cast v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 34472012
    .line 34472013
    const/4 v1, 0x1

    .line 34472014
    if-eqz v0, :cond_1

    .line 34472015
    .line 34472016
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b()Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    if-ne v0, v1, :cond_1

    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_1
    const/4 v1, 0x0

    .line 34472024
    :goto_0
    if-nez v1, :cond_3

    .line 34472025
    .line 34472026
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result p1

    .line 34472038
    if-eqz p1, :cond_2

    .line 34472039
    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_2
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    :cond_3
    :goto_1
    move-object v0, p2

    .line 34472046
    :goto_2
    return-object v0
.end method
