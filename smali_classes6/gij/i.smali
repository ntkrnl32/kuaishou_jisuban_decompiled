.class public final synthetic Lgij/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/plugin/emotion/presenter/l$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/i;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/i;->c:Lcom/yxcorp/plugin/emotion/presenter/l$j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lgij/i;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgij/i;->c:Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v2, 0x1

    .line 17235978
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/emotion/presenter/l$j;->A1(Z)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    const-string v2, "AIGCPresenter"

    .line 17235986
    .line 17235987
    const-string v3, "fetchGuidePage error "

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
