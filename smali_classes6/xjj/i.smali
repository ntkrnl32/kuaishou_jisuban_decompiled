.class public final synthetic Lxjj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj/i;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lxjj/i;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "RecordHelperActivity"

    .line 17235978
    .line 17235979
    const-string v2, "startVideoRecord"

    .line 17235980
    .line 17235981
    invoke-static {v1, v2, p1}, Lfwh/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 p1, 0x4e21

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->x3(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
