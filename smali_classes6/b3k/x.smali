.class public final synthetic Lb3k/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/tencent/map/b;

.field public final synthetic c:Lcom/yxcorp/plugin/tencent/map/b$b;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/b;Lcom/yxcorp/plugin/tencent/map/b$b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3k/x;->b:Lcom/yxcorp/plugin/tencent/map/b;

    iput-object p2, p0, Lb3k/x;->c:Lcom/yxcorp/plugin/tencent/map/b$b;

    iput-boolean p3, p0, Lb3k/x;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    iget-object v0, p0, Lb3k/x;->b:Lcom/yxcorp/plugin/tencent/map/b;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lb3k/x;->c:Lcom/yxcorp/plugin/tencent/map/b$b;

    .line 1179651
    .line 1179652
    iget-boolean v2, p0, Lb3k/x;->d:Z

    .line 1179653
    .line 1179654
    iget-object v0, v0, Lcom/yxcorp/plugin/tencent/map/b;->a:Lc3k/a;

    .line 1179655
    .line 1179656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179657
    .line 1179658
    .line 1179659
    const-class v3, Lc3k/a;

    .line 1179660
    .line 1179661
    const-string v4, "6"

    .line 1179662
    .line 1179663
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v3

    .line 1179667
    if-eqz v3, :cond_0

    .line 1179668
    .line 1179669
    goto :goto_2

    .line 1179670
    :cond_0
    iget-object v3, v0, Lc3k/a;->a:Ljava/util/Map;

    .line 1179671
    .line 1179672
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v3

    .line 1179676
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v3

    .line 1179680
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v4

    .line 1179684
    if-eqz v4, :cond_4

    .line 1179685
    .line 1179686
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v4

    .line 1179690
    check-cast v4, Ljava/util/Map$Entry;

    .line 1179691
    .line 1179692
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v5

    .line 1179696
    invoke-static {v5}, Lc3k/a;->a(Ljava/lang/Object;)Lb3k/s;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v5

    .line 1179700
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v4

    .line 1179704
    check-cast v4, Lc3k/a$a;

    .line 1179705
    .line 1179706
    const-string v6, "LocationCallbackContainer"

    .line 1179707
    .line 1179708
    if-eqz v5, :cond_2

    .line 1179709
    .line 1179710
    invoke-interface {v1, v5}, Lcom/yxcorp/plugin/tencent/map/b$b;->a(Lb3k/s;)V

    .line 1179711
    .line 1179712
    .line 1179713
    goto :goto_1

    .line 1179714
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179717
    .line 1179718
    .line 1179719
    const-string v8, "callback is null, useWeakReference="

    .line 1179720
    .line 1179721
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    .line 1179724
    iget-boolean v8, v0, Lc3k/a;->b:Z

    .line 1179725
    .line 1179726
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v7

    .line 1179733
    invoke-static {v6, v7}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179734
    .line 1179735
    .line 1179736
    :goto_1
    if-eqz v4, :cond_3

    .line 1179737
    .line 1179738
    if-eqz v2, :cond_1

    .line 1179739
    .line 1179740
    iget-boolean v4, v4, Lc3k/a$a;->c:Z

    .line 1179741
    .line 1179742
    if-eqz v4, :cond_1

    .line 1179743
    .line 1179744
    invoke-virtual {v0, v5}, Lc3k/a;->b(Lb3k/s;)V

    .line 1179745
    .line 1179746
    .line 1179747
    goto :goto_0

    .line 1179748
    :cond_3
    const-string v4, "extraInfo is null"

    .line 1179749
    .line 1179750
    invoke-static {v6, v4}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    goto :goto_0

    .line 1179754
    :cond_4
    :goto_2
    return-void
.end method
