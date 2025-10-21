.class public Lkaj/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkaj/c;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgb7/l;

.field public final synthetic d:Lkaj/c;


# direct methods
.method public constructor <init>(Lkaj/c;Ljava/lang/String;Lgb7/l;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lkaj/c$a;->d:Lkaj/c;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lkaj/c$a;->b:Ljava/lang/String;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lkaj/c$a;->c:Lgb7/l;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1179648
    const-string v0, "event_name"

    .line 1179649
    .line 1179650
    const-string v1, "TKPageContainerLogBridg"

    .line 1179651
    .line 1179652
    const-class v2, Lkaj/c$a;

    .line 1179653
    .line 1179654
    const-string v3, "1"

    .line 1179655
    .line 1179656
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179657
    .line 1179658
    .line 1179659
    move-result v2

    .line 1179660
    if-eqz v2, :cond_0

    .line 1179661
    .line 1179662
    return-void

    .line 1179663
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 1179664
    .line 1179665
    iget-object v3, p0, Lkaj/c$a;->b:Ljava/lang/String;

    .line 1179666
    .line 1179667
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179674
    const-string v4, "event_time"

    .line 1179675
    .line 1179676
    const/4 v5, 0x0

    .line 1179677
    if-eqz v3, :cond_1

    .line 1179678
    .line 1179679
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v3

    .line 1179683
    if-nez v3, :cond_2

    .line 1179684
    .line 1179685
    :cond_1
    sget-object v3, Lraj/a;->a:Lraj/a;

    .line 1179686
    .line 1179687
    const-string v6, "invoke: event_name \u6216 event_time \u53c2\u6570\u4e0d\u5b58\u5728"

    .line 1179688
    .line 1179689
    new-array v7, v5, [Ljava/lang/Object;

    .line 1179690
    .line 1179691
    invoke-virtual {v3, v1, v6, v7}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179692
    .line 1179693
    .line 1179694
    iget-object v3, p0, Lkaj/c$a;->d:Lkaj/c;

    .line 1179695
    .line 1179696
    iget-object v6, p0, Lkaj/c$a;->c:Lgb7/l;

    .line 1179697
    .line 1179698
    invoke-virtual {v3, v6}, Lkaj/c;->f(Lgb7/l;)V

    .line 1179699
    .line 1179700
    .line 1179701
    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v3

    .line 1179705
    const-string v6, "fmp"

    .line 1179706
    .line 1179707
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v6

    .line 1179711
    if-eqz v6, :cond_3

    .line 1179712
    .line 1179713
    sget-object v6, Lraj/a;->a:Lraj/a;

    .line 1179714
    .line 1179715
    const-string v7, "Received fmp log\uff0cstart tti logic"

    .line 1179716
    .line 1179717
    new-array v8, v5, [Ljava/lang/Object;

    .line 1179718
    .line 1179719
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179720
    .line 1179721
    .line 1179722
    const v6, -0x500d8a20

    .line 1179723
    .line 1179724
    .line 1179725
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v6

    .line 1179729
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 1179730
    .line 1179731
    invoke-interface {v6}, Lcom/yxcorp/gifshow/l0;->g3()V

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1179735
    .line 1179736
    .line 1179737
    move-result v0

    .line 1179738
    if-nez v0, :cond_4

    .line 1179739
    .line 1179740
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v0

    .line 1179744
    if-eqz v0, :cond_5

    .line 1179745
    .line 1179746
    :cond_4
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 1179747
    .line 1179748
    const-string v6, "invoke: event_name \u53c2\u6570\u4e3a\u7a7a"

    .line 1179749
    .line 1179750
    new-array v7, v5, [Ljava/lang/Object;

    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1, v6, v7}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179753
    .line 1179754
    .line 1179755
    iget-object v0, p0, Lkaj/c$a;->d:Lkaj/c;

    .line 1179756
    .line 1179757
    iget-object v6, p0, Lkaj/c$a;->c:Lgb7/l;

    .line 1179758
    .line 1179759
    invoke-virtual {v0, v6}, Lkaj/c;->f(Lgb7/l;)V

    .line 1179760
    .line 1179761
    .line 1179762
    :cond_5
    const-string v0, "event_info"

    .line 1179763
    .line 1179764
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-wide v6

    .line 1179772
    iget-object v2, p0, Lkaj/c$a;->d:Lkaj/c;

    .line 1179773
    .line 1179774
    iget-object v2, v2, Lkaj/c;->b:Lkaj/c$c;

    .line 1179775
    .line 1179776
    if-eqz v2, :cond_6

    .line 1179777
    .line 1179778
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v0

    .line 1179782
    invoke-interface {v2, v3, v0, v6, v7}, Lkaj/c$c;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1179783
    .line 1179784
    .line 1179785
    :cond_6
    iget-object v0, p0, Lkaj/c$a;->d:Lkaj/c;

    .line 1179786
    .line 1179787
    iget-object v2, p0, Lkaj/c$a;->c:Lgb7/l;

    .line 1179788
    .line 1179789
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179790
    .line 1179791
    .line 1179792
    const-class v3, Lkaj/c;

    .line 1179793
    .line 1179794
    const-string v4, "5"

    .line 1179795
    .line 1179796
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179797
    .line 1179798
    .line 1179799
    move-result v3

    .line 1179800
    if-eqz v3, :cond_7

    .line 1179801
    .line 1179802
    goto :goto_0

    .line 1179803
    :cond_7
    sget-object v3, Lraj/a;->a:Lraj/a;

    .line 1179804
    .line 1179805
    new-array v4, v5, [Ljava/lang/Object;

    .line 1179806
    .line 1179807
    const-string v5, "callSuccessOnMainThread: "

    .line 1179808
    .line 1179809
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179810
    .line 1179811
    .line 1179812
    if-eqz v2, :cond_8

    .line 1179813
    .line 1179814
    new-instance v3, Lkaj/d;

    .line 1179815
    .line 1179816
    invoke-direct {v3, v0, v2}, Lkaj/d;-><init>(Lkaj/c;Lgb7/l;)V

    .line 1179817
    .line 1179818
    .line 1179819
    invoke-static {v3}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179820
    .line 1179821
    .line 1179822
    goto :goto_0

    .line 1179823
    :catch_0
    move-exception v0

    .line 1179824
    sget-object v2, Lraj/a;->a:Lraj/a;

    .line 1179825
    .line 1179826
    const-string v3, "invoke: tk.setContainerLog"

    .line 1179827
    .line 1179828
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179829
    .line 1179830
    .line 1179831
    iget-object v0, p0, Lkaj/c$a;->d:Lkaj/c;

    .line 1179832
    .line 1179833
    iget-object v1, p0, Lkaj/c$a;->c:Lgb7/l;

    .line 1179834
    .line 1179835
    invoke-virtual {v0, v1}, Lkaj/c;->f(Lgb7/l;)V

    .line 1179836
    .line 1179837
    .line 1179838
    :cond_8
    :goto_0
    return-void
.end method
