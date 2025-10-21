.class public final Lmhd/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmhd/c$a;->a()Lmhd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lmhd/c$a$a;

    .line 34340867
    .line 34340868
    const-string v2, "1"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    const-class v6, Lmhd/f0$a;

    .line 34340880
    .line 34340881
    const/4 v5, 0x0

    .line 34340882
    const-string v7, "1"

    .line 34340883
    .line 34340884
    move-object v2, p0

    .line 34340885
    move-object v3, p1

    .line 34340886
    move-object v4, p2

    .line 34340887
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    if-eq v1, v0, :cond_1

    .line 34340892
    .line 34340893
    check-cast v1, Lio/reactivex/Observable;

    .line 34340894
    .line 34340895
    goto :goto_1

    .line 34340896
    :cond_1
    const-string v0, "fragment"

    .line 34340897
    .line 34340898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v0, "permissionStr"

    .line 34340902
    .line 34340903
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    if-eqz p1, :cond_2

    .line 34340911
    .line 34340912
    const/4 v0, 0x1

    .line 34340913
    new-array v0, v0, [Ljava/lang/String;

    .line 34340914
    .line 34340915
    const/4 v1, 0x0

    .line 34340916
    aput-object p2, v0, v1

    .line 34340917
    .line 34340918
    invoke-virtual {p0, p1, v0}, Lmhd/c$a$a;->b(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    goto :goto_0

    .line 34340923
    :cond_2
    const/4 p1, 0x0

    .line 34340924
    :goto_0
    move-object v1, p1

    .line 34340925
    :goto_1
    return-object v1
.end method

.method public varargs b(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lmhd/c$a$a;

    .line 34340867
    .line 34340868
    const-string v2, "2"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    const-class v6, Lmhd/f0$a;

    .line 34340880
    .line 34340881
    const/4 v5, 0x0

    .line 34340882
    const-string v7, "2"

    .line 34340883
    .line 34340884
    move-object v2, p0

    .line 34340885
    move-object v3, p1

    .line 34340886
    move-object v4, p2

    .line 34340887
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    if-eq v1, v0, :cond_1

    .line 34340892
    .line 34340893
    check-cast v1, Lio/reactivex/Observable;

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    const-string v0, "activity"

    .line 34340897
    .line 34340898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v0, "permissionStr"

    .line 34340902
    .line 34340903
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340904
    .line 34340905
    .line 34340906
    array-length v0, p2

    .line 34340907
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p2

    .line 34340911
    check-cast p2, [Ljava/lang/String;

    .line 34340912
    .line 34340913
    invoke-static {p1, p2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->g(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object v1

    .line 34340917
    const-string p1, "requestPermission(activity, *permissionStr)"

    .line 34340918
    .line 34340919
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :goto_0
    return-object v1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lmhd/c$a$a;

    .line 34340867
    .line 34340868
    const-string v2, "3"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-class v5, Lmhd/f0$a;

    .line 34340884
    .line 34340885
    const/4 v4, 0x0

    .line 34340886
    const-string v6, "3"

    .line 34340887
    .line 34340888
    move-object v1, p0

    .line 34340889
    move-object v2, p1

    .line 34340890
    move-object v3, p2

    .line 34340891
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    if-eq v1, v0, :cond_1

    .line 34340896
    .line 34340897
    check-cast v1, Ljava/lang/Boolean;

    .line 34340898
    .line 34340899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    const-string v0, "context"

    .line 34340905
    .line 34340906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    const-string v0, "permissionStr"

    .line 34340910
    .line 34340911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    const/4 v0, 0x1

    .line 34340915
    new-array v0, v0, [Ljava/lang/String;

    .line 34340916
    .line 34340917
    const/4 v1, 0x0

    .line 34340918
    aput-object p2, v0, v1

    .line 34340919
    .line 34340920
    invoke-static {p1, v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p1

    .line 34340924
    :goto_0
    return p1
.end method
