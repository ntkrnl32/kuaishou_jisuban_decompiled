.class public final synthetic Ltye/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/t3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ltye/t3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    const/4 p1, 0x1

    .line 17235989
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->K:Z

    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method
