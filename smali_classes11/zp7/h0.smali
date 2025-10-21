.class public final Lzp7/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# static fields
.field public static final synthetic b:I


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
    .locals 2

    .line 16908288
    const-class v0, Lzp7/h0;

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
    invoke-interface {p0, p1}, Lzp7/t;->d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    sget-object p1, Lzp7/g0;->b:Lzp7/g0;

    .line 16908319
    .line 16908320
    const-string v0, "RouterJump#executeRn"

    .line 16908321
    .line 16908322
    invoke-static {v0, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_2
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 6

    .line 51118080
    const-class v4, Lzp7/h0;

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
    const-string p3, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 51118106
    .line 51118107
    if-eqz p1, :cond_1

    .line 51118108
    .line 51118109
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 51118114
    .line 51118115
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    const/4 p2, 0x0

    .line 51118120
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51118121
    .line 51118122
    .line 51118123
    :cond_1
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
