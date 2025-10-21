.class public final synthetic Laxj/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Laxj/t0;


# direct methods
.method public synthetic constructor <init>(Laxj/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/r0;->b:Laxj/t0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Laxj/r0;->b:Laxj/t0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235974
    .line 17235975
    new-instance v1, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;

    .line 17235976
    .line 17235977
    iget-object p1, p1, Lxwj/b;->t:Lvzh/i;

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
