.class public final synthetic Lkgj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/i0;


# direct methods
.method public synthetic constructor <init>(Lkgj/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/d0;->b:Lkgj/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lkgj/d0;->b:Lkgj/i0;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-class v1, Lkgj/i0;

    .line 17235975
    .line 17235976
    const-string v2, "10"

    .line 17235977
    .line 17235978
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    new-instance v1, Lkgj/u;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1, v0}, Lkgj/u;-><init>(Lkgj/i0;Landroid/app/Activity;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    sget-object v1, Lkgj/w;->b:Lkgj/w;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    new-instance v1, Lkgj/v;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p1}, Lkgj/v;-><init>(Lkgj/i0;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    sget-object v0, Lkgj/x;->b:Lkgj/x;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method
