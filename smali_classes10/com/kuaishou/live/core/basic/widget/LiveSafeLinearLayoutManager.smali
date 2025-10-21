.class public Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a;


# instance fields
.field public r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/autoplay/widget/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 50659352
    .line 50659353
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67764258
    .line 67764259
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67764260
    .line 67764261
    .line 67764262
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 67764263
    .line 67764264
    return-void
.end method


# virtual methods
.method public I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013196
    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :catch_0
    move-exception p1

    .line 34013200
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    :goto_0
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeLinearLayoutManager;->s:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    return-void
.end method
