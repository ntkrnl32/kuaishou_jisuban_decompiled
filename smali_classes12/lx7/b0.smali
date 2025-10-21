.class public final Llx7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Llx7/b0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Llx7/b0;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "NewPlayerFeedbackPanel"

    .line 17235986
    .line 17235987
    const-string v2, "get share targets from reco error"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const p1, 0x7904f115

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Lrn8/a;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Lon8/k0;->Ii0()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-object p1, p0, Llx7/b0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 17236010
    .line 17236011
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    :goto_0
    return-void
.end method
