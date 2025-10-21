.class public final Liof/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Liof/l$e;->a:Liof/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 14

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Liof/l$e;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    const-string v1, "pendantDrawerConfig"

    .line 18546702
    .line 18546703
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546704
    .line 18546705
    .line 18546706
    invoke-static {p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v1

    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-eqz v1, :cond_1

    .line 18546712
    .line 18546713
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getId()Ljava/lang/String;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v1

    .line 18546717
    goto :goto_0

    .line 18546718
    :cond_1
    move-object v1, v2

    .line 18546719
    :goto_0
    sget-object v3, Liof/k;->a:Liof/k;

    .line 18546720
    .line 18546721
    invoke-virtual {v3, v1}, Liof/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v7

    .line 18546725
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546726
    .line 18546727
    .line 18546728
    move-result v1

    .line 18546729
    if-eqz v1, :cond_2

    .line 18546730
    .line 18546731
    return-void

    .line 18546732
    :cond_2
    const-string v1, ""

    .line 18546733
    .line 18546734
    const-class v3, Lg51/e;

    .line 18546735
    .line 18546736
    const-string v4, "4"

    .line 18546737
    .line 18546738
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v3

    .line 18546742
    if-eq v3, v0, :cond_3

    .line 18546743
    .line 18546744
    check-cast v3, Ljava/util/List;

    .line 18546745
    .line 18546746
    goto :goto_1

    .line 18546747
    :cond_3
    invoke-static {p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object p1

    .line 18546751
    if-eqz p1, :cond_4

    .line 18546752
    .line 18546753
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object p1

    .line 18546757
    move-object v3, p1

    .line 18546758
    goto :goto_1

    .line 18546759
    :cond_4
    move-object v3, v2

    .line 18546760
    :goto_1
    const/4 p1, 0x0

    .line 18546761
    if-eqz v3, :cond_b

    .line 18546762
    .line 18546763
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v3

    .line 18546767
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v4

    .line 18546771
    if-eqz v4, :cond_b

    .line 18546772
    .line 18546773
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v4

    .line 18546777
    check-cast v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 18546778
    .line 18546779
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546780
    .line 18546781
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    sget-object v1, Liof/k;->a:Liof/k;

    .line 18546788
    .line 18546789
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546790
    .line 18546791
    .line 18546792
    const-class v6, Liof/k;

    .line 18546793
    .line 18546794
    const-string v8, "11"

    .line 18546795
    .line 18546796
    invoke-static {v4, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v1

    .line 18546800
    if-eq v1, v0, :cond_5

    .line 18546801
    .line 18546802
    check-cast v1, Ljava/lang/String;

    .line 18546803
    .line 18546804
    goto :goto_7

    .line 18546805
    :cond_5
    const-string v1, "textContentConfig"

    .line 18546806
    .line 18546807
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-static {v4}, Lg51/e;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;)Ljava/lang/String;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v1

    .line 18546814
    if-eqz v1, :cond_7

    .line 18546815
    .line 18546816
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v4

    .line 18546820
    if-nez v4, :cond_6

    .line 18546821
    .line 18546822
    goto :goto_3

    .line 18546823
    :cond_6
    const/4 v4, 0x0

    .line 18546824
    goto :goto_4

    .line 18546825
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 18546826
    :goto_4
    if-eqz v4, :cond_8

    .line 18546827
    .line 18546828
    :goto_5
    move-object v1, v2

    .line 18546829
    goto :goto_7

    .line 18546830
    :cond_8
    const/4 v4, 0x2

    .line 18546831
    const-string v6, "<font"

    .line 18546832
    .line 18546833
    invoke-static {v1, v6, p1, v4, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546834
    .line 18546835
    .line 18546836
    move-result v4

    .line 18546837
    if-eqz v4, :cond_9

    .line 18546838
    .line 18546839
    const/16 v4, 0x3f

    .line 18546840
    .line 18546841
    invoke-static {v1, v4}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v1

    .line 18546845
    goto :goto_6

    .line 18546846
    :cond_9
    sget-object v4, Lk51/b;->a:Lk51/b$a;

    .line 18546847
    .line 18546848
    invoke-virtual {v4, v1, v2}, Lk51/b$a;->b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)Landroid/text/Spanned;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v1

    .line 18546852
    :goto_6
    if-nez v1, :cond_a

    .line 18546853
    .line 18546854
    goto :goto_5

    .line 18546855
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v1

    .line 18546859
    :goto_7
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v1

    .line 18546866
    goto :goto_2

    .line 18546867
    :cond_b
    move-object v8, v1

    .line 18546868
    const/4 v11, 0x0

    .line 18546869
    const/4 v12, 0x4

    .line 18546870
    const/4 v13, 0x0

    .line 18546871
    const-string v9, "\n"

    .line 18546872
    .line 18546873
    const-string v10, ""

    .line 18546874
    .line 18546875
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v6

    .line 18546879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18546885
    .line 18546886
    .line 18546887
    move-result v1

    .line 18546888
    :goto_8
    if-ge p1, v1, :cond_d

    .line 18546889
    .line 18546890
    invoke-interface {v6, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v3

    .line 18546894
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v4

    .line 18546898
    if-eqz v4, :cond_c

    .line 18546899
    .line 18546900
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 18546901
    .line 18546902
    .line 18546903
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 18546904
    .line 18546905
    goto :goto_8

    .line 18546906
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v8

    .line 18546910
    const-string p1, "filterTo(StringBuilder(), predicate).toString()"

    .line 18546911
    .line 18546912
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    sget-object v4, Liof/k;->a:Liof/k;

    .line 18546916
    .line 18546917
    iget-object p1, p0, Liof/l$e;->a:Liof/l;

    .line 18546918
    .line 18546919
    iget-object p1, p1, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546920
    .line 18546921
    if-nez p1, :cond_e

    .line 18546922
    .line 18546923
    const-string p1, "currentPhotoFragment"

    .line 18546924
    .line 18546925
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546926
    .line 18546927
    .line 18546928
    move-object v9, v2

    .line 18546929
    goto :goto_9

    .line 18546930
    :cond_e
    move-object v9, p1

    .line 18546931
    :goto_9
    const-string v5, "JILI_GUIDE_ACTIVE_RESULT_BUBBLE"

    .line 18546932
    .line 18546933
    invoke-virtual/range {v4 .. v9}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18546934
    .line 18546935
    .line 18546936
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Liof/l$e;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "dismissType"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method
