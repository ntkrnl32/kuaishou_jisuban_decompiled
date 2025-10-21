.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;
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

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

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
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;

    .line 34471941
    .line 34471942
    const-string v1, "1"

    .line 34471943
    .line 34471944
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result v0

    .line 34471948
    if-eqz v0, :cond_0

    .line 34471949
    .line 34471950
    goto :goto_0

    .line 34471951
    :cond_0
    const-string v0, "frameSurface"

    .line 34471952
    .line 34471953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v0, "direct"

    .line 34471957
    .line 34471958
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 34471962
    .line 34471963
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 34471964
    .line 34471965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v2, "direct surface state change "

    .line 34471971
    .line 34471972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    const/16 v2, 0x20

    .line 34471979
    .line 34471980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v2

    .line 34471987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    check-cast p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 34472002
    .line 34472003
    const/4 v0, 0x0

    .line 34472004
    if-eqz p1, :cond_1

    .line 34472005
    .line 34472006
    invoke-virtual {p1}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b()Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result p1

    .line 34472010
    if-nez p1, :cond_1

    .line 34472011
    .line 34472012
    const/4 v0, 0x1

    .line 34472013
    :cond_1
    if-eqz v0, :cond_2

    .line 34472014
    .line 34472015
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p1

    .line 34472019
    if-eqz p1, :cond_2

    .line 34472020
    .line 34472021
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 34472022
    .line 34472023
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p2

    .line 34472027
    check-cast p2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 34472028
    .line 34472029
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;)V

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_0

    .line 34472033
    :cond_2
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result p1

    .line 34472037
    if-nez p1, :cond_3

    .line 34472038
    .line 34472039
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$c;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 34472040
    .line 34472041
    const/4 p2, 0x0

    .line 34472042
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;)V

    .line 34472043
    .line 34472044
    .line 34472045
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472046
    .line 34472047
    return-object p1
.end method
