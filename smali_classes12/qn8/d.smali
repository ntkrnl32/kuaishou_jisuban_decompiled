.class public final Lqn8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqn8/d$a;
    }
.end annotation


# static fields
.field public static final a:Lqn8/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqn8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqn8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqn8/d;->a:Lqn8/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lqn8/d;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lqn8/d;->a:Lqn8/d$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    goto :goto_0

    :pswitch_0
    const-string p0, "im_widget_select_friends_list"

    goto :goto_0

    :pswitch_1
    const-string p0, "watch_together_invite_list"

    goto :goto_0

    :pswitch_2
    const-string p0, "browse_history_share"

    goto :goto_0

    :pswitch_3
    const-string p0, "edit_page_share"

    goto :goto_0

    :pswitch_4
    const-string p0, "information_area_share"

    goto :goto_0

    :pswitch_5
    const-string p0, "quick_share"

    goto :goto_0

    :pswitch_6
    const-string p0, "im_forward"

    goto :goto_0

    :pswitch_7
    const-string p0, "share_morefriend"

    goto :goto_0

    :pswitch_8
    const-string p0, "download_feed"

    goto :goto_0

    :pswitch_9
    const-string p0, "feed_press_negative_feedback"

    goto :goto_0

    :pswitch_a
    const-string p0, "share_button"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
