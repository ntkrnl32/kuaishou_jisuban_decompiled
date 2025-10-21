.class public Lalb/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lalb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/mix/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lalb/a$a;

.field public C:Z

.field public D:Z

.field public w:Lalb/r;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lalb/r;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;",
            "Lalb/r;",
            ")V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lalb/a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput-boolean v0, p0, Lalb/a;->z:Z

    .line 34078736
    .line 34078737
    const/4 v1, 0x0

    .line 34078738
    iput-boolean v1, p0, Lalb/a;->A:Z

    .line 34078739
    .line 34078740
    iput-boolean v0, p0, Lalb/a;->C:Z

    .line 34078741
    .line 34078742
    iput-boolean v1, p0, Lalb/a;->D:Z

    .line 34078743
    .line 34078744
    iput-object p1, p0, Lalb/a;->x:Ljava/util/List;

    .line 34078745
    .line 34078746
    iput-object p2, p0, Lalb/a;->w:Lalb/r;

    .line 34078747
    .line 34078748
    new-instance p1, Lalb/a$a;

    .line 34078749
    .line 34078750
    iget-object v0, p0, Lalb/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078751
    .line 34078752
    invoke-direct {p1, p2, v0}, Lalb/a$a;-><init>(Lalb/r;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p1, p0, Lalb/a;->B:Lalb/a$a;

    .line 34078756
    .line 34078757
    return-void
.end method


# virtual methods
.method public bridge synthetic E1(I)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lalb/a;->z2(I)Lcom/kuaishou/android/model/mix/a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lalb/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    const/4 p1, 0x1

    .line 34078736
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    iget-object v0, p0, Lalb/a;->B:Lalb/a$a;

    .line 34078740
    .line 34078741
    aput-object v0, p1, p2

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lalb/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lalb/a;->z2(I)Lcom/kuaishou/android/model/mix/a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34209792
    const-class v0, Lalb/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v1, Lykb/a;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Lykb/a;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209818
    .line 34209819
    .line 34209820
    const v1, 0x7f0c0d9f

    .line 34209821
    .line 34209822
    .line 34209823
    packed-switch p2, :pswitch_data_0

    .line 34209824
    .line 34209825
    .line 34209826
    const p2, 0x7f0c02b7

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    goto/16 :goto_2

    .line 34209834
    .line 34209835
    :pswitch_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    const/4 v2, 0x0

    .line 34209840
    const-string v3, "enableFriendSlideMarqueeNewXML"

    .line 34209841
    .line 34209842
    invoke-interface {p2, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result p2

    .line 34209846
    if-eqz p2, :cond_1

    .line 34209847
    .line 34209848
    const p2, 0x7f0c0dc5

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_1
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    :goto_0
    new-instance p2, Lykb/c;

    .line 34209861
    .line 34209862
    iget-boolean v1, p0, Lalb/a;->z:Z

    .line 34209863
    .line 34209864
    iget-object v2, p0, Lalb/a;->x:Ljava/util/List;

    .line 34209865
    .line 34209866
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v2

    .line 34209870
    invoke-direct {p2, v1, v2}, Lykb/c;-><init>(ZI)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209874
    .line 34209875
    .line 34209876
    goto :goto_2

    .line 34209877
    :pswitch_1
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34209878
    .line 34209879
    invoke-virtual {p2}, Lzkb/d$a;->g()Z

    .line 34209880
    .line 34209881
    .line 34209882
    move-result p2

    .line 34209883
    if-eqz p2, :cond_2

    .line 34209884
    .line 34209885
    goto :goto_1

    .line 34209886
    :cond_2
    const v1, 0x7f0c0d09

    .line 34209887
    .line 34209888
    .line 34209889
    :goto_1
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p1

    .line 34209893
    new-instance p2, Lykb/b;

    .line 34209894
    .line 34209895
    iget-boolean v1, p0, Lalb/a;->C:Z

    .line 34209896
    .line 34209897
    invoke-direct {p2, v1}, Lykb/b;-><init>(Z)V

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209901
    .line 34209902
    .line 34209903
    goto :goto_2

    .line 34209904
    :pswitch_2
    const p2, 0x7f0c0d0a

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p1

    .line 34209911
    new-instance p2, Lykb/b;

    .line 34209912
    .line 34209913
    iget-boolean v1, p0, Lalb/a;->C:Z

    .line 34209914
    .line 34209915
    invoke-direct {p2, v1}, Lykb/b;-><init>(Z)V

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_2

    .line 34209922
    :pswitch_3
    const p2, 0x7f0c02b6

    .line 34209923
    .line 34209924
    .line 34209925
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p1

    .line 34209929
    goto :goto_2

    .line 34209930
    :pswitch_4
    const p2, 0x7f0c02b4

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    goto :goto_2

    .line 34209938
    :pswitch_5
    const p2, 0x7f0c02b8

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    goto :goto_2

    .line 34209946
    :pswitch_6
    const p2, 0x7f0c02b5

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p1

    .line 34209953
    goto :goto_2

    .line 34209954
    :pswitch_7
    const p2, 0x7f0c02b3

    .line 34209955
    .line 34209956
    .line 34209957
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object p1

    .line 34209961
    :goto_2
    new-instance p2, Lydi/f;

    .line 34209962
    .line 34209963
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209964
    .line 34209965
    .line 34209966
    return-object p2

    .line 34209967
    nop

    .line 34209968
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lalb/a;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lalb/a;->x:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    iget-object v0, p0, Lalb/a;->x:Ljava/util/List;

    .line 327710
    .line 327711
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    :goto_0
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50593792
    check-cast p1, Lydi/f;

    .line 50593793
    .line 50593794
    invoke-virtual {p0, p1, p2, p3}, Lalb/a;->b2(Lydi/f;ILjava/util/List;)V

    .line 50593795
    .line 50593796
    .line 50593797
    return-void
.end method

.method public z2(I)Lcom/kuaishou/android/model/mix/a;
    .locals 2

    .line 17170432
    const-class v0, Lalb/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lalb/a;->x:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/kuaishou/android/model/mix/a;

    .line 17170454
    .line 17170455
    return-object p1
.end method
