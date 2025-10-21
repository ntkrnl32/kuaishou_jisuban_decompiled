.class public final Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/SharedPreferences;

.field public d:Lcom/google/common/collect/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/EvictingQueue<",
            "Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 51183616
    const-string v0, "prefKey"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "preferences"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput p1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->a:I

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b:Ljava/lang/String;

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 51183634
    .line 51183635
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51183636
    .line 51183637
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    iput-object p1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->e:Ljava/util/Map;

    .line 51183641
    .line 51183642
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->d:Lcom/google/common/collect/EvictingQueue;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sget-object v1, Lxfe/b;->a:Lxfe/b;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lxfe/b;->a()Lxfe/b$a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iget-boolean v1, v1, Lxfe/b$a;->f:Z

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    new-instance v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;

    .line 65569
    .line 65570
    invoke-direct {v1, p0, v0}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;-><init>(Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v1}, Lcom/yxcorp/utility/AsyncTask;->d(Ljava/lang/Runnable;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 65578
    .line 65579
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iget-object v2, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method

.method public final b()Lcom/google/common/collect/EvictingQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/EvictingQueue<",
            "Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 196611
    .line 196612
    const-string v2, "6"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Lcom/google/common/collect/EvictingQueue;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    iget-object v2, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->d:Lcom/google/common/collect/EvictingQueue;

    .line 196624
    .line 196625
    if-nez v2, :cond_3

    .line 196626
    .line 196627
    const-string v2, "7"

    .line 196628
    .line 196629
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    if-eq v1, v0, :cond_1

    .line 196634
    .line 196635
    check-cast v1, Ljava/util/List;

    .line 196636
    .line 196637
    goto :goto_1

    .line 196638
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 196639
    .line 196640
    iget-object v1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b:Ljava/lang/String;

    .line 196641
    .line 196642
    const/4 v2, 0x0

    .line 196643
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    if-eqz v0, :cond_2

    .line 196648
    .line 196649
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196650
    .line 196651
    new-instance v2, Lcom/kwai/framework/slide/recoshow/store/a;

    .line 196652
    .line 196653
    invoke-direct {v2}, Lcom/kwai/framework/slide/recoshow/store/a;-><init>()V

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v2

    .line 196660
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    const-string v1, "{\n        Gsons.KWAI_GSO\u2026Item>>() {}.type)\n      }"

    .line 196665
    .line 196666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    check-cast v0, Ljava/util/List;

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 196673
    .line 196674
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196675
    .line 196676
    .line 196677
    :goto_0
    move-object v1, v0

    .line 196678
    :goto_1
    iget v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->a:I

    .line 196679
    .line 196680
    invoke-static {v0}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    invoke-virtual {v2, v1}, Lcom/google/common/collect/EvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 196685
    .line 196686
    .line 196687
    iput-object v2, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->d:Lcom/google/common/collect/EvictingQueue;

    .line 196688
    .line 196689
    const-string v0, "loadItems().let {\n      \u2026\n        newItems\n      }"

    .line 196690
    .line 196691
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    :cond_3
    return-object v2
.end method
