.class public final Lylf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lylf/b;

.field public static final b:Ljava/lang/String; = "GeminiMortiseAsyncHolderHelper"

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lydi/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lylf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lylf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lylf/b;->a:Lylf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lylf/b;->c:Ljava/util/Map;

    .line 13
    .line 14
    const-string v0, "common-na-gemini-list_1"

    .line 15
    .line 16
    sput-object v0, Lylf/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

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
.method public final a(Landroid/content/Context;ILcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 6

    .line 51773440
    const-class v0, Lylf/b;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "context"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "mortisePageConfig"

    .line 51773461
    .line 51773462
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    new-instance v0, Lylf/b$a;

    .line 51773466
    .line 51773467
    invoke-direct {v0, p1}, Lylf/b$a;-><init>(Landroid/content/Context;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object v0

    .line 51773474
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v1

    .line 51773478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 51773483
    .line 51773484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object v0

    .line 51773488
    new-instance v1, Lylf/b$b;

    .line 51773489
    .line 51773490
    invoke-direct {v1, p2, p3, p1}, Lylf/b$b;-><init>(ILcom/yxcorp/gifshow/mortise/MortisePageConfig;Landroid/content/Context;)V

    .line 51773491
    .line 51773492
    .line 51773493
    new-instance p1, Lylf/b$c;

    .line 51773494
    .line 51773495
    invoke-direct {p1, p2}, Lylf/b$c;-><init>(I)V

    .line 51773496
    .line 51773497
    .line 51773498
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773499
    .line 51773500
    .line 51773501
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lylf/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lylf/b;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;Lydi/f;)V
    .locals 4

    .line 34930688
    const-class v0, Lylf/b;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    sget-object v0, Lylf/b;->c:Ljava/util/Map;

    .line 34930700
    .line 34930701
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930702
    .line 34930703
    .line 34930704
    move-result-object v1

    .line 34930705
    if-nez v1, :cond_1

    .line 34930706
    .line 34930707
    new-instance v1, Ljava/util/ArrayList;

    .line 34930708
    .line 34930709
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34930710
    .line 34930711
    .line 34930712
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930713
    .line 34930714
    .line 34930715
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930716
    .line 34930717
    .line 34930718
    goto :goto_0

    .line 34930719
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object v1

    .line 34930723
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.yxcorp.gifshow.recycler.PresenterHolder>"

    .line 34930724
    .line 34930725
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-static {v1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v1

    .line 34930732
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34930733
    .line 34930734
    .line 34930735
    :goto_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p2

    .line 34930739
    sget-object v1, Lylf/b;->b:Ljava/lang/String;

    .line 34930740
    .line 34930741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930742
    .line 34930743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930744
    .line 34930745
    .line 34930746
    const-string v3, "\u9884\u52a0\u8f7dViewHolder\u5b8c\u6210 \u521b\u5efa\u7684"

    .line 34930747
    .line 34930748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930749
    .line 34930750
    .line 34930751
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930752
    .line 34930753
    .line 34930754
    const-string v3, " \u7c7b\u578b\u7684ViewHolder\u4e2a\u6570 "

    .line 34930755
    .line 34930756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p1

    .line 34930763
    check-cast p1, Ljava/util/List;

    .line 34930764
    .line 34930765
    if-eqz p1, :cond_2

    .line 34930766
    .line 34930767
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34930768
    .line 34930769
    .line 34930770
    move-result p1

    .line 34930771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object p1

    .line 34930775
    goto :goto_1

    .line 34930776
    :cond_2
    const/4 p1, 0x0

    .line 34930777
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object p1

    .line 34930784
    const/4 v0, 0x0

    .line 34930785
    new-array v0, v0, [Ljava/lang/Object;

    .line 34930786
    .line 34930787
    invoke-virtual {p2, v1, p1, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930788
    .line 34930789
    .line 34930790
    return-void
.end method
