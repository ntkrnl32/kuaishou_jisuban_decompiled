.class public final Lzp7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 8

    .line 16908288
    const-class v0, Lzp7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908305
    .line 16908306
    sget-object v1, Lzp7/z;->a:Lzp7/z;

    .line 16908307
    .line 16908308
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 16908309
    .line 16908310
    iget p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908311
    .line 16908312
    invoke-virtual {v2, p1}, Lvs9/a;->Rh0(I)Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    const/4 p1, 0x0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->isFullScreen()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v3

    .line 16908323
    if-nez v3, :cond_1

    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    const/4 v3, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 v3, 0x0

    .line 16908329
    :goto_0
    const/4 p1, 0x0

    .line 16908330
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v4

    .line 16908336
    move-object v6, v4

    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_2
    move-object v6, p1

    .line 16908339
    :goto_1
    if-eqz v0, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getLiveStreamId()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    :cond_3
    move-object v7, p1

    .line 16908346
    const-string v4, "LiveEditFansGroupNamePage"

    .line 16908347
    .line 16908348
    const-string v5, "EditFansGroupNamePage"

    .line 16908349
    .line 16908350
    invoke-virtual/range {v1 .. v7}, Lzp7/z;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 7

    .line 51118080
    const-class v4, Lzp7/b0;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "emitData"

    .line 51118096
    .line 51118097
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p1, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lzp7/z;->a:Lzp7/z;

    .line 51118106
    .line 51118107
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v2

    .line 51118115
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p1

    .line 51118123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v5

    .line 51118127
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v6

    .line 51118131
    const-string v3, "LiveEditFansGroupNamePage"

    .line 51118132
    .line 51118133
    const-string v4, "EditFansGroupNamePage"

    .line 51118134
    .line 51118135
    invoke-virtual/range {v0 .. v6}, Lzp7/z;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
