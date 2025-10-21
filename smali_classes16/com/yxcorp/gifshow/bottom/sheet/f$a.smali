.class public Lcom/yxcorp/gifshow/bottom/sheet/f$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/bottom/sheet/f;->g(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

.field public final synthetic e:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;JZLandroid/view/View;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->e:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 85131265
    .line 85131266
    iput-wide p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->a:J

    .line 85131267
    .line 85131268
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->b:Z

    .line 85131269
    .line 85131270
    iput-object p5, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->c:Landroid/view/View;

    .line 85131271
    .line 85131272
    iput-object p6, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->d:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->b:Z

    .line 34340876
    .line 34340877
    if-eqz p1, :cond_1

    .line 34340878
    .line 34340879
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 34340880
    .line 34340881
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result p1

    .line 34340885
    if-eqz p1, :cond_1

    .line 34340886
    .line 34340887
    iget-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->c:Landroid/view/View;

    .line 34340888
    .line 34340889
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34340890
    .line 34340891
    add-float/2addr v0, p2

    .line 34340892
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->d:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34340893
    .line 34340894
    iget v1, v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundDimAmount:F

    .line 34340895
    .line 34340896
    mul-float v0, v0, v1

    .line 34340897
    .line 34340898
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->e:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 34340902
    .line 34340903
    iget-object p1, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 34340904
    .line 34340905
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    const-class v0, Luld/q;

    .line 34340909
    .line 34340910
    const-string v1, "10"

    .line 34340911
    .line 34340912
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v0

    .line 34340916
    if-eqz v0, :cond_2

    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_2
    iget-object p1, p1, Luld/q;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34340920
    .line 34340921
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p2

    .line 34340925
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Luld/q;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/bottom/sheet/f$a;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result p1

    .line 39518218
    if-eqz p1, :cond_0

    .line 39518219
    .line 39518220
    return-void

    .line 39518221
    :cond_0
    const/4 p1, 0x5

    .line 39518222
    const/4 v1, 0x0

    .line 39518223
    const/4 v2, 0x1

    .line 39518224
    if-ne p2, p1, :cond_2

    .line 39518225
    .line 39518226
    new-array p1, v2, [Ljava/lang/Object;

    .line 39518227
    .line 39518228
    iget-object p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->e:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 39518229
    .line 39518230
    iget-object p2, p2, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 39518231
    .line 39518232
    aput-object p2, p1, v1

    .line 39518233
    .line 39518234
    const-string p2, "Content[%1$s] is hidden"

    .line 39518235
    .line 39518236
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518237
    .line 39518238
    .line 39518239
    iget-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->e:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 39518240
    .line 39518241
    iget-object p1, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 39518242
    .line 39518243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518244
    .line 39518245
    .line 39518246
    const-string p2, "9"

    .line 39518247
    .line 39518248
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result p2

    .line 39518252
    if-eqz p2, :cond_1

    .line 39518253
    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_1
    iget-object p1, p1, Luld/q;->c:Lio/reactivex/subjects/PublishSubject;

    .line 39518256
    .line 39518257
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39518258
    .line 39518259
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 39518260
    .line 39518261
    .line 39518262
    goto :goto_0

    .line 39518263
    :cond_2
    const/4 p1, 0x3

    .line 39518264
    if-ne p2, p1, :cond_4

    .line 39518265
    .line 39518266
    new-array p1, v2, [Ljava/lang/Object;

    .line 39518267
    .line 39518268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518271
    .line 39518272
    .line 39518273
    iget-object v2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->e:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 39518274
    .line 39518275
    iget-object v2, v2, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 39518276
    .line 39518277
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518278
    .line 39518279
    .line 39518280
    const-string v2, ", cost time is "

    .line 39518281
    .line 39518282
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-wide v2

    .line 39518289
    iget-wide v4, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->a:J

    .line 39518290
    .line 39518291
    sub-long/2addr v2, v4

    .line 39518292
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object p2

    .line 39518299
    aput-object p2, p1, v1

    .line 39518300
    .line 39518301
    const-string p2, "Content[%1$s] is shown"

    .line 39518302
    .line 39518303
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518304
    .line 39518305
    .line 39518306
    iget-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f$a;->e:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 39518307
    .line 39518308
    iget-object p1, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 39518309
    .line 39518310
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518311
    .line 39518312
    .line 39518313
    const-string p2, "8"

    .line 39518314
    .line 39518315
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518316
    .line 39518317
    .line 39518318
    move-result p2

    .line 39518319
    if-eqz p2, :cond_3

    .line 39518320
    .line 39518321
    goto :goto_0

    .line 39518322
    :cond_3
    iget-object p1, p1, Luld/q;->c:Lio/reactivex/subjects/PublishSubject;

    .line 39518323
    .line 39518324
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39518325
    .line 39518326
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 39518327
    .line 39518328
    .line 39518329
    :cond_4
    :goto_0
    return-void
.end method
