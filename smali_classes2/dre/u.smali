.class public final synthetic Ldre/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/u;->a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Ldre/u;->a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235979
    .line 17235980
    const-string v2, "SHARE_GUIDE_BASE"

    .line 17235981
    .line 17235982
    const-string v3, "\u89e6\u6478\u5c4f\u5e55"

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->H:Z

    .line 17235989
    .line 17235990
    return-void
.end method
