.class public Lpn/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpn/k;


# direct methods
.method public constructor <init>(Lpn/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpn/k$b;->a:Lpn/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lpn/k$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    const-string v1, "isFoldMobile"

    .line 17235991
    .line 17235992
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object p1, p0, Lpn/k$b;->a:Lpn/k;

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lpn/k;->h:Lkn/a;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lszf/h;->g:Lio/reactivex/subjects/PublishSubject;

    .line 17236004
    .line 17236005
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    :goto_0
    iget-object p1, p0, Lpn/k$b;->a:Lpn/k;

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lpn/k;->h:Lkn/a;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lszf/h;->g:Lio/reactivex/subjects/PublishSubject;

    .line 17236016
    .line 17236017
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_1
    return-void
.end method
