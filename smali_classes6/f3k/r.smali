.class public final synthetic Lf3k/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/r;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lf3k/r;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->r(Lcom/yxcorp/gifshow/models/QMedia;)Lpek/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-instance v1, Lcom/yxcorp/plugin/utils/p$a;

    .line 17235993
    .line 17235994
    const/4 v2, 0x2

    .line 17235995
    const-string v3, ""

    .line 17235996
    .line 17235997
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    return-void
.end method
