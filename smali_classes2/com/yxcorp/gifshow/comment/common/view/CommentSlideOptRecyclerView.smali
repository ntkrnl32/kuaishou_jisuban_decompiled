.class public final Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView$a;


# instance fields
.field public r:I

.field public s:I

.field public t:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->u:Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p1

    .line 33816602
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->s:I

    .line 33816603
    .line 33816604
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33816605
    .line 33816606
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->t:F

    .line 33816607
    .line 33816608
    return-void
.end method


# virtual methods
.method public final D(ZF)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 34996225
    .line 34996226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996227
    .line 34996228
    .line 34996229
    move-result v0

    .line 34996230
    if-eqz v0, :cond_0

    .line 34996231
    .line 34996232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996233
    .line 34996234
    .line 34996235
    move-result-object v0

    .line 34996236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996237
    .line 34996238
    .line 34996239
    move-result-object v1

    .line 34996240
    const-class v2, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 34996241
    .line 34996242
    const-string v3, "3"

    .line 34996243
    .line 34996244
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v0

    .line 34996248
    if-eqz v0, :cond_0

    .line 34996249
    .line 34996250
    return-void

    .line 34996251
    :cond_0
    if-eqz p1, :cond_1

    .line 34996252
    .line 34996253
    iget p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->s:I

    .line 34996254
    .line 34996255
    int-to-float p1, p1

    .line 34996256
    mul-float p1, p1, p2

    .line 34996257
    .line 34996258
    float-to-int p1, p1

    .line 34996259
    goto :goto_0

    .line 34996260
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->s:I

    .line 34996261
    .line 34996262
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->r:I

    .line 34996263
    .line 34996264
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p1

    .line 34996268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996269
    .line 34996270
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    const-string v0, " mCustomTouchSlop = "

    .line 34996274
    .line 34996275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996276
    .line 34996277
    .line 34996278
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->r:I

    .line 34996279
    .line 34996280
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996281
    .line 34996282
    .line 34996283
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object p2

    .line 34996287
    const/4 v0, 0x0

    .line 34996288
    new-array v1, v0, [Ljava/lang/Object;

    .line 34996289
    .line 34996290
    const-string v2, "CommentSlideOptView"

    .line 34996291
    .line 34996292
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996293
    .line 34996294
    .line 34996295
    const-class p1, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 34996296
    .line 34996297
    const-string p2, "6"

    .line 34996298
    .line 34996299
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result p1

    .line 34996303
    if-eqz p1, :cond_2

    .line 34996304
    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_2
    :try_start_0
    const-class p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34996307
    .line 34996308
    const-string p2, "mTouchSlop"

    .line 34996309
    .line 34996310
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    const-string p2, "RecyclerView::class.java\u2026claredField(\"mTouchSlop\")"

    .line 34996315
    .line 34996316
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996317
    .line 34996318
    .line 34996319
    const/4 p2, 0x1

    .line 34996320
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34996321
    .line 34996322
    .line 34996323
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->r:I

    .line 34996324
    .line 34996325
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996335
    .line 34996336
    .line 34996337
    const-string v1, "TouchSlop modified: "

    .line 34996338
    .line 34996339
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996340
    .line 34996341
    .line 34996342
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->s:I

    .line 34996343
    .line 34996344
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996345
    .line 34996346
    .line 34996347
    const-string v1, " -> "

    .line 34996348
    .line 34996349
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996350
    .line 34996351
    .line 34996352
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->r:I

    .line 34996353
    .line 34996354
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p2

    .line 34996361
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996362
    .line 34996363
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996364
    .line 34996365
    .line 34996366
    goto :goto_1

    .line 34996367
    :catch_0
    move-exception p1

    .line 34996368
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object p2

    .line 34996372
    const-string v0, "Failed to modify mTouchSlop"

    .line 34996373
    .line 34996374
    invoke-virtual {p2, v2, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996375
    .line 34996376
    .line 34996377
    iget p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->s:I

    .line 34996378
    .line 34996379
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->r:I

    .line 34996380
    .line 34996381
    :goto_1
    return-void
.end method

.method public fling(II)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    int-to-float p2, p2

    .line 33816596
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->t:F

    .line 33816597
    .line 33816598
    mul-float p2, p2, v0

    .line 33816599
    .line 33816600
    float-to-int p2, p2

    .line 33816601
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "e"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    return p1
.end method

.method public final setScale(F)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->t:F

    .line 17956876
    .line 17956877
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string v1, " mScale = "

    .line 17956887
    .line 17956888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentSlideOptRecyclerView;->t:F

    .line 17956892
    .line 17956893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    const/4 v1, 0x0

    .line 17956901
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956902
    .line 17956903
    const-string v2, "CommentSlideOptView"

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
