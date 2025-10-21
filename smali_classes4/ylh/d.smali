.class public final Lylh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lylh/b;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lylh/b;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lylh/d;->b:Lylh/b;

    iput-object p2, p0, Lylh/d;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const-class v0, Lylh/d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    iget-object v0, p0, Lylh/d;->b:Lylh/b;

    .line 17235995
    .line 17235996
    iget v1, v0, Lylh/b;->K:I

    .line 17235997
    .line 17235998
    if-ne p1, v1, :cond_1

    .line 17235999
    .line 17236000
    sget-object p1, Lzlh/h;->a:Lzlh/h;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iget-object v1, p0, Lylh/d;->b:Lylh/b;

    .line 17236007
    .line 17236008
    iget-object v1, v1, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236009
    .line 17236010
    const-string v2, "Y"

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v2, v0, v1}, Lzlh/h;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Lylh/d;->c:Landroid/app/Activity;

    .line 17236016
    .line 17236017
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    :goto_0
    move-object v0, p1

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_1
    iget v1, v0, Lylh/b;->L:I

    .line 17236026
    .line 17236027
    if-ne p1, v1, :cond_2

    .line 17236028
    .line 17236029
    sget-object p1, Lzlh/h;->a:Lzlh/h;

    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    iget-object v1, p0, Lylh/d;->b:Lylh/b;

    .line 17236036
    .line 17236037
    iget-object v1, v1, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236038
    .line 17236039
    const-string v2, "N"

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v2, v0, v1}, Lzlh/h;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236042
    .line 17236043
    .line 17236044
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236045
    .line 17236046
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236052
    .line 17236053
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    goto :goto_0

    .line 17236058
    :goto_1
    return-object v0
.end method
