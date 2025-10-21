.class public final Lppi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

.field public d:Lfek/b;

.field public e:[Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroidx/recyclerview/widget/RecyclerView$q;


# direct methods
.method public constructor <init>(JZLcom/yxcorp/gifshow/fragment/BottomSheetFragment;)V
    .locals 1

    .line 51249152
    const-string v0, "fragment"

    .line 51249153
    .line 51249154
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249158
    .line 51249159
    .line 51249160
    iput-wide p1, p0, Lppi/g0;->a:J

    .line 51249161
    .line 51249162
    iput-boolean p3, p0, Lppi/g0;->b:Z

    .line 51249163
    .line 51249164
    iput-object p4, p0, Lppi/g0;->c:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 51249165
    .line 51249166
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object p3

    .line 51249170
    if-eqz p3, :cond_0

    .line 51249171
    .line 51249172
    new-instance p4, Lppi/g0$a;

    .line 51249173
    .line 51249174
    invoke-direct {p4, p0}, Lppi/g0$a;-><init>(Lppi/g0;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p0, p1, p2}, Lppi/g0;->c(J)V

    .line 51249181
    .line 51249182
    .line 51249183
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 786432
    const-class v0, Lppi/g0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lppi/g0;->d:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    const/4 v0, 0x0

    .line 786451
    iput-object v0, p0, Lppi/g0;->d:Lfek/b;

    .line 786452
    .line 786453
    iget-object v1, p0, Lppi/g0;->c:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    iget-object v0, p0, Lppi/g0;->f:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 786465
    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    iget-object v1, p0, Lppi/g0;->e:[Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    if-eqz v1, :cond_3

    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    array-length v3, v1

    .line 786474
    :goto_0
    if-ge v2, v3, :cond_3

    .line 786475
    .line 786476
    aget-object v4, v1, v2

    .line 786477
    .line 786478
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 786479
    .line 786480
    .line 786481
    add-int/lit8 v2, v2, 0x1

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    return-void
.end method

.method public final b(JZ)V
    .locals 4

    .line 34209792
    const-class v0, Lppi/g0;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "3"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    iget-object v0, p0, Lppi/g0;->d:Lfek/b;

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    if-eqz p3, :cond_2

    .line 34209825
    .line 34209826
    invoke-virtual {p0, p1, p2}, Lppi/g0;->c(J)V

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    invoke-virtual {p0}, Lppi/g0;->a()V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 16908288
    const-class v0, Lppi/g0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908300
    .line 16908301
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908302
    .line 16908303
    invoke-static {p1, p2, v0, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    new-instance p2, Lppi/g0$b;

    .line 16908314
    .line 16908315
    invoke-direct {p2, p0}, Lppi/g0$b;-><init>(Lppi/g0;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iput-object p1, p0, Lppi/g0;->d:Lfek/b;

    .line 16908325
    .line 16908326
    return-void
.end method
