.class public final Lox7/u1;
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lox7/u1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/message/http/response/QuickMessageResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lox7/u1;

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
    check-cast v0, Ljava/util/List;

    .line 17235983
    .line 17235984
    goto :goto_3

    .line 17235985
    :cond_0
    const-string v0, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageResponse;->getQuickSendMessageButtonList()Ljava/util/ArrayList;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v0, 0x0

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17236006
    :goto_1
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    iget-object p1, p0, Lox7/u1;->b:Ljava/util/List;

    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_3
    invoke-static {p1}, Lwoi/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    :goto_2
    move-object v0, p1

    .line 17236016
    :goto_3
    return-object v0
.end method
