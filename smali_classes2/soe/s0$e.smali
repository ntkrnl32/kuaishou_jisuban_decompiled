.class public synthetic Lsoe/s0$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1376256
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->values()[Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376257
    .line 1376258
    .line 1376259
    move-result-object v0

    .line 1376260
    array-length v0, v0

    .line 1376261
    new-array v0, v0, [I

    .line 1376262
    .line 1376263
    sput-object v0, Lsoe/s0$e;->a:[I

    .line 1376264
    .line 1376265
    :try_start_0
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->AT_USER_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376266
    .line 1376267
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    const/4 v2, 0x1

    .line 1376272
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376273
    .line 1376274
    :catch_0
    :try_start_1
    sget-object v0, Lsoe/s0$e;->a:[I

    .line 1376275
    .line 1376276
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->PICTURE_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376277
    .line 1376278
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v1

    .line 1376282
    const/4 v2, 0x2

    .line 1376283
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1376284
    .line 1376285
    :catch_1
    :try_start_2
    sget-object v0, Lsoe/s0$e;->a:[I

    .line 1376286
    .line 1376287
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->FINISH_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376288
    .line 1376289
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    const/4 v2, 0x3

    .line 1376294
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1376295
    .line 1376296
    :catch_2
    :try_start_3
    sget-object v0, Lsoe/s0$e;->a:[I

    .line 1376297
    .line 1376298
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->VIDEO_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376299
    .line 1376300
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v1

    .line 1376304
    const/4 v2, 0x4

    .line 1376305
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1376306
    .line 1376307
    :catch_3
    :try_start_4
    sget-object v0, Lsoe/s0$e;->a:[I

    .line 1376308
    .line 1376309
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->COLLECT_FOLDER_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v1

    .line 1376315
    const/4 v2, 0x5

    .line 1376316
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1376317
    .line 1376318
    :catch_4
    :try_start_5
    sget-object v0, Lsoe/s0$e;->a:[I

    .line 1376319
    .line 1376320
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->SHARE_EXTEND_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376321
    .line 1376322
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v1

    .line 1376326
    const/4 v2, 0x6

    .line 1376327
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1376328
    .line 1376329
    :catch_5
    :try_start_6
    sget-object v0, Lsoe/s0$e;->a:[I

    .line 1376330
    .line 1376331
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->FOLLOW_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    const/4 v2, 0x7

    .line 1376338
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1376339
    .line 1376340
    :catch_6
    return-void
.end method
