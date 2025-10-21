.class public final synthetic Ltye/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/q2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltye/q2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/view/MotionEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-ne p1, v1, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->jf(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
