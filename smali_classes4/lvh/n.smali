.class public final Llvh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Llvh/n;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685519
    .line 33685520
    iput p2, p0, Llvh/n;->b:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    const-string p0, "RECOMMEND_PANEL_BTN3"

    return-object p0

    :pswitch_2
    const-string p0, "TAG_RIGHT2"

    return-object p0

    :pswitch_3
    const-string p0, "RECOMMEND_PANEL_BTN2"

    return-object p0

    :pswitch_4
    const-string p0, "SHARE_PHOTO"

    return-object p0

    :pswitch_5
    const-string p0, "FOLLOW_PHOTO"

    return-object p0

    :pswitch_6
    const-string p0, "MESSAGE_DETAIL_POPUP"

    return-object p0

    :pswitch_7
    const-string p0, "LONG_TIME_PLAY"

    return-object p0

    :pswitch_8
    const-string p0, "LONG_PRESS_TRIPLE"

    return-object p0

    :pswitch_9
    const-string p0, "RECOMMEND_PANEL_CANCEL"

    return-object p0

    :pswitch_a
    const-string p0, "XXX_PEOPLE_RECOMMEND"

    return-object p0

    :pswitch_b
    const-string p0, "RECOMMEND_TO_FRIEND_BTN_1"

    return-object p0

    :pswitch_c
    const-string p0, "PENTA_CLICK"

    return-object p0

    :pswitch_d
    const-string p0, "DOUBLE_CLICK"

    return-object p0

    :pswitch_e
    const-string p0, "LONG_PRESS_LIKE_ICON"

    return-object p0

    :pswitch_f
    const-string p0, "RECOMMEND_PANEL_BTN"

    return-object p0

    :pswitch_10
    const-string p0, "RECOMMEND_PANEL_ADD"

    return-object p0

    :pswitch_11
    const-string p0, "RIGHT_CANCEL_BTN"

    return-object p0

    :pswitch_12
    const-string p0, "TAG_RIGHT"

    return-object p0

    :pswitch_13
    const-string p0, "PANEL_SHARE"

    return-object p0

    :pswitch_14
    const-string p0, "PANEL_RECOMMEND_FRIEND_BTN"

    return-object p0

    :pswitch_15
    const-string p0, "RECOMMEND_TO_FRIEND_BTN"

    return-object p0

    :pswitch_16
    const-string p0, "PRAISE_PHOTO"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
