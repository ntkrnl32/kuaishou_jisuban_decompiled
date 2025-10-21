.class public final synthetic Lgij/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/a3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgij/a3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Lbij/i;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/yxcorp/plugin/emotion/presenter/d0$d;->a:[I

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lbij/i;->a()Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    aget v1, v1, v2

    .line 17235986
    .line 17235987
    const/4 v2, 0x2

    .line 17235988
    if-eq v1, v2, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->f0:Lio/reactivex/subjects/PublishSubject;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lbij/i;->b:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    :goto_0
    return-void
.end method
