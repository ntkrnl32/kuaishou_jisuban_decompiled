.class public Lfzf/c2;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lfzf/c2;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lfzf/c2;->w:Z

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public A2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lfzf/c2;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Lozf/i;

    .line 17367056
    .line 17367057
    invoke-direct {v1, v0, p1}, Lozf/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public X0(I)J
    .locals 2

    .line 17367040
    const-class v0, Lfzf/c2;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367064
    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const-wide/16 v0, -0x1

    .line 17367068
    .line 17367069
    return-wide v0

    .line 17367070
    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367076
    return-wide v0

    .line 17367077
    :catchall_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->hashCode()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    int-to-long v0, p1

    .line 17367082
    return-wide v0
.end method

.method public Y0(I)I
    .locals 7

    .line 17367040
    const-class v0, Lfzf/c2;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367064
    .line 17367065
    invoke-static {}, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->values()[Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    array-length v1, v0

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17367073
    .line 17367074
    aget-object v4, v0, v3

    .line 17367075
    .line 17367076
    iget-object v5, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17367077
    .line 17367078
    iget-object v6, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v5

    .line 17367084
    if-eqz v5, :cond_1

    .line 17367085
    .line 17367086
    iget p1, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mViewType:I

    .line 17367087
    .line 17367088
    return p1

    .line 17367089
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17367093
    .line 17367094
    const-string v0, "more"

    .line 17367095
    .line 17367096
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p1

    .line 17367100
    if-eqz p1, :cond_3

    .line 17367101
    .line 17367102
    const/4 p1, -0x1

    .line 17367103
    return p1

    .line 17367104
    :cond_3
    return v2
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 7

    .line 35913728
    const-class v0, Lwyf/b;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-class v2, Lfzf/c2;

    .line 35913733
    .line 35913734
    const-string v3, "2"

    .line 35913735
    .line 35913736
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913737
    .line 35913738
    .line 35913739
    move-result-object v2

    .line 35913740
    if-eq v2, v1, :cond_0

    .line 35913741
    .line 35913742
    check-cast v2, Lydi/f;

    .line 35913743
    .line 35913744
    return-object v2

    .line 35913745
    :cond_0
    iget-boolean v2, p0, Lfzf/c2;->w:Z

    .line 35913746
    .line 35913747
    if-eqz v2, :cond_1

    .line 35913748
    .line 35913749
    const v2, 0x7f0c048c

    .line 35913750
    .line 35913751
    .line 35913752
    goto :goto_0

    .line 35913753
    :cond_1
    const v2, 0x7f0c048a

    .line 35913754
    .line 35913755
    .line 35913756
    :goto_0
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v3

    .line 35913760
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    .line 35913761
    .line 35913762
    const/4 v5, 0x0

    .line 35913763
    if-eqz v4, :cond_3

    .line 35913764
    .line 35913765
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 35913766
    .line 35913767
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v3

    .line 35913771
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913772
    .line 35913773
    .line 35913774
    const-class v4, Lcom/kwai/component/homepage_interface/menu/k;

    .line 35913775
    .line 35913776
    const-string v6, "16"

    .line 35913777
    .line 35913778
    invoke-static {v4, v6, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v4

    .line 35913782
    if-eq v4, v1, :cond_2

    .line 35913783
    .line 35913784
    check-cast v4, Landroid/view/View;

    .line 35913785
    .line 35913786
    goto :goto_1

    .line 35913787
    :cond_2
    iget-object v3, v3, Lcom/kwai/component/homepage_interface/menu/k;->j:Ljava/util/Map;

    .line 35913788
    .line 35913789
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v4

    .line 35913793
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v3

    .line 35913797
    check-cast v3, Ljava/util/List;

    .line 35913798
    .line 35913799
    if-eqz v3, :cond_3

    .line 35913800
    .line 35913801
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v4

    .line 35913805
    if-nez v4, :cond_3

    .line 35913806
    .line 35913807
    const/4 v4, 0x0

    .line 35913808
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v3

    .line 35913812
    move-object v4, v3

    .line 35913813
    check-cast v4, Landroid/view/View;

    .line 35913814
    .line 35913815
    goto :goto_1

    .line 35913816
    :cond_3
    move-object v4, v5

    .line 35913817
    :goto_1
    if-nez v4, :cond_4

    .line 35913818
    .line 35913819
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v4

    .line 35913823
    :cond_4
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913824
    .line 35913825
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913826
    .line 35913827
    .line 35913828
    new-instance v2, Lgzf/g0;

    .line 35913829
    .line 35913830
    invoke-direct {v2}, Lgzf/g0;-><init>()V

    .line 35913831
    .line 35913832
    .line 35913833
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913834
    .line 35913835
    .line 35913836
    new-instance v2, Lgzf/e2;

    .line 35913837
    .line 35913838
    iget-boolean v3, p0, Lfzf/c2;->w:Z

    .line 35913839
    .line 35913840
    invoke-direct {v2, v3}, Lgzf/e2;-><init>(Z)V

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913844
    .line 35913845
    .line 35913846
    const/16 v2, 0xf

    .line 35913847
    .line 35913848
    if-eq p2, v2, :cond_b

    .line 35913849
    .line 35913850
    const/16 v2, 0x11

    .line 35913851
    .line 35913852
    if-eq p2, v2, :cond_a

    .line 35913853
    .line 35913854
    packed-switch p2, :pswitch_data_0

    .line 35913855
    .line 35913856
    .line 35913857
    packed-switch p2, :pswitch_data_1

    .line 35913858
    .line 35913859
    .line 35913860
    new-instance p2, Lgzf/e;

    .line 35913861
    .line 35913862
    invoke-direct {p2}, Lgzf/e;-><init>()V

    .line 35913863
    .line 35913864
    .line 35913865
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913866
    .line 35913867
    .line 35913868
    new-instance p2, Lgzf/u1;

    .line 35913869
    .line 35913870
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913874
    .line 35913875
    .line 35913876
    goto/16 :goto_4

    .line 35913877
    .line 35913878
    :pswitch_0
    new-instance p2, Lgzf/m2;

    .line 35913879
    .line 35913880
    invoke-direct {p2}, Lgzf/m2;-><init>()V

    .line 35913881
    .line 35913882
    .line 35913883
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913884
    .line 35913885
    .line 35913886
    new-instance p2, Lgzf/g2;

    .line 35913887
    .line 35913888
    invoke-direct {p2}, Lgzf/g2;-><init>()V

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913892
    .line 35913893
    .line 35913894
    goto/16 :goto_4

    .line 35913895
    .line 35913896
    :pswitch_1
    new-instance p2, Lgzf/o2;

    .line 35913897
    .line 35913898
    invoke-direct {p2}, Lgzf/o2;-><init>()V

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913902
    .line 35913903
    .line 35913904
    goto/16 :goto_4

    .line 35913905
    .line 35913906
    :pswitch_2
    new-instance p2, Lgzf/f2;

    .line 35913907
    .line 35913908
    invoke-direct {p2}, Lgzf/f2;-><init>()V

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913912
    .line 35913913
    .line 35913914
    goto/16 :goto_4

    .line 35913915
    .line 35913916
    :pswitch_3
    new-instance p2, Lgzf/c1;

    .line 35913917
    .line 35913918
    invoke-direct {p2}, Lgzf/c1;-><init>()V

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913922
    .line 35913923
    .line 35913924
    goto/16 :goto_4

    .line 35913925
    .line 35913926
    :pswitch_4
    new-instance p2, Lgzf/m1;

    .line 35913927
    .line 35913928
    invoke-direct {p2}, Lgzf/m1;-><init>()V

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913932
    .line 35913933
    .line 35913934
    goto/16 :goto_4

    .line 35913935
    .line 35913936
    :pswitch_5
    new-instance p2, Lgzf/q1;

    .line 35913937
    .line 35913938
    invoke-direct {p2}, Lgzf/q1;-><init>()V

    .line 35913939
    .line 35913940
    .line 35913941
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913942
    .line 35913943
    .line 35913944
    goto/16 :goto_4

    .line 35913945
    .line 35913946
    :pswitch_6
    new-instance p2, Lgzf/d1;

    .line 35913947
    .line 35913948
    invoke-direct {p2}, Lgzf/d1;-><init>()V

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913952
    .line 35913953
    .line 35913954
    new-instance p2, Lgzf/u1;

    .line 35913955
    .line 35913956
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913960
    .line 35913961
    .line 35913962
    goto/16 :goto_4

    .line 35913963
    .line 35913964
    :pswitch_7
    new-instance p2, Lgzf/v2;

    .line 35913965
    .line 35913966
    invoke-direct {p2}, Lgzf/v2;-><init>()V

    .line 35913967
    .line 35913968
    .line 35913969
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913970
    .line 35913971
    .line 35913972
    new-instance p2, Lgzf/u1;

    .line 35913973
    .line 35913974
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913978
    .line 35913979
    .line 35913980
    goto/16 :goto_4

    .line 35913981
    .line 35913982
    :pswitch_8
    const-string v2, "3"

    .line 35913983
    .line 35913984
    invoke-static {v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object v3

    .line 35913988
    if-eq v3, v1, :cond_5

    .line 35913989
    .line 35913990
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913991
    .line 35913992
    goto :goto_2

    .line 35913993
    :cond_5
    new-instance v3, Lfzf/u3;

    .line 35913994
    .line 35913995
    invoke-direct {v3}, Lfzf/u3;-><init>()V

    .line 35913996
    .line 35913997
    .line 35913998
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913999
    .line 35914000
    .line 35914001
    :goto_2
    if-eqz v3, :cond_6

    .line 35914002
    .line 35914003
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914004
    .line 35914005
    .line 35914006
    :cond_6
    const-string v2, "1"

    .line 35914007
    .line 35914008
    invoke-static {v0, v2, v5, p2}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35914009
    .line 35914010
    .line 35914011
    move-result-object v3

    .line 35914012
    if-eq v3, v1, :cond_7

    .line 35914013
    .line 35914014
    move-object v5, v3

    .line 35914015
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914016
    .line 35914017
    goto :goto_3

    .line 35914018
    :cond_7
    const/16 v1, 0xb

    .line 35914019
    .line 35914020
    if-ne p2, v1, :cond_8

    .line 35914021
    .line 35914022
    new-instance v5, Lfzf/l1;

    .line 35914023
    .line 35914024
    invoke-direct {v5}, Lfzf/l1;-><init>()V

    .line 35914025
    .line 35914026
    .line 35914027
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914028
    .line 35914029
    .line 35914030
    goto :goto_3

    .line 35914031
    :cond_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914032
    .line 35914033
    .line 35914034
    :goto_3
    if-eqz v5, :cond_9

    .line 35914035
    .line 35914036
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914037
    .line 35914038
    .line 35914039
    goto/16 :goto_4

    .line 35914040
    .line 35914041
    :cond_9
    new-instance p2, Lgzf/e;

    .line 35914042
    .line 35914043
    invoke-direct {p2}, Lgzf/e;-><init>()V

    .line 35914044
    .line 35914045
    .line 35914046
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914047
    .line 35914048
    .line 35914049
    new-instance p2, Lgzf/u1;

    .line 35914050
    .line 35914051
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914055
    .line 35914056
    .line 35914057
    goto/16 :goto_4

    .line 35914058
    .line 35914059
    :pswitch_9
    new-instance p2, Lgzf/t0;

    .line 35914060
    .line 35914061
    invoke-direct {p2}, Lgzf/t0;-><init>()V

    .line 35914062
    .line 35914063
    .line 35914064
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914065
    .line 35914066
    .line 35914067
    new-instance p2, Lgzf/u1;

    .line 35914068
    .line 35914069
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914070
    .line 35914071
    .line 35914072
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914073
    .line 35914074
    .line 35914075
    goto/16 :goto_4

    .line 35914076
    .line 35914077
    :pswitch_a
    new-instance p2, Lgzf/r1;

    .line 35914078
    .line 35914079
    invoke-direct {p2}, Lgzf/r1;-><init>()V

    .line 35914080
    .line 35914081
    .line 35914082
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914083
    .line 35914084
    .line 35914085
    new-instance p2, Lgzf/u1;

    .line 35914086
    .line 35914087
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914088
    .line 35914089
    .line 35914090
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914091
    .line 35914092
    .line 35914093
    goto/16 :goto_4

    .line 35914094
    .line 35914095
    :pswitch_b
    new-instance p2, Lgzf/r0;

    .line 35914096
    .line 35914097
    invoke-direct {p2}, Lgzf/r0;-><init>()V

    .line 35914098
    .line 35914099
    .line 35914100
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914101
    .line 35914102
    .line 35914103
    new-instance p2, Lgzf/u1;

    .line 35914104
    .line 35914105
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914106
    .line 35914107
    .line 35914108
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914109
    .line 35914110
    .line 35914111
    goto/16 :goto_4

    .line 35914112
    .line 35914113
    :pswitch_c
    new-instance p2, Lgzf/u2;

    .line 35914114
    .line 35914115
    invoke-direct {p2}, Lgzf/u2;-><init>()V

    .line 35914116
    .line 35914117
    .line 35914118
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914119
    .line 35914120
    .line 35914121
    goto/16 :goto_4

    .line 35914122
    .line 35914123
    :pswitch_d
    new-instance p2, Lgzf/t;

    .line 35914124
    .line 35914125
    invoke-direct {p2}, Lgzf/t;-><init>()V

    .line 35914126
    .line 35914127
    .line 35914128
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914129
    .line 35914130
    .line 35914131
    new-instance p2, Lgzf/u1;

    .line 35914132
    .line 35914133
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914134
    .line 35914135
    .line 35914136
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914137
    .line 35914138
    .line 35914139
    goto :goto_4

    .line 35914140
    :pswitch_e
    new-instance p2, Lgzf/m0;

    .line 35914141
    .line 35914142
    invoke-direct {p2}, Lgzf/m0;-><init>()V

    .line 35914143
    .line 35914144
    .line 35914145
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914146
    .line 35914147
    .line 35914148
    new-instance p2, Lgzf/u1;

    .line 35914149
    .line 35914150
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914151
    .line 35914152
    .line 35914153
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914154
    .line 35914155
    .line 35914156
    goto :goto_4

    .line 35914157
    :pswitch_f
    new-instance p2, Lgzf/a2;

    .line 35914158
    .line 35914159
    invoke-direct {p2}, Lgzf/a2;-><init>()V

    .line 35914160
    .line 35914161
    .line 35914162
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914163
    .line 35914164
    .line 35914165
    new-instance p2, Lgzf/u1;

    .line 35914166
    .line 35914167
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914168
    .line 35914169
    .line 35914170
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914171
    .line 35914172
    .line 35914173
    goto :goto_4

    .line 35914174
    :pswitch_10
    new-instance p2, Lgzf/b2;

    .line 35914175
    .line 35914176
    invoke-direct {p2}, Lgzf/b2;-><init>()V

    .line 35914177
    .line 35914178
    .line 35914179
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914180
    .line 35914181
    .line 35914182
    new-instance p2, Lgzf/u1;

    .line 35914183
    .line 35914184
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914185
    .line 35914186
    .line 35914187
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914188
    .line 35914189
    .line 35914190
    goto :goto_4

    .line 35914191
    :pswitch_11
    new-instance p2, Lgzf/q;

    .line 35914192
    .line 35914193
    invoke-direct {p2}, Lgzf/q;-><init>()V

    .line 35914194
    .line 35914195
    .line 35914196
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914197
    .line 35914198
    .line 35914199
    goto :goto_4

    .line 35914200
    :pswitch_12
    new-instance p2, Lgzf/q2;

    .line 35914201
    .line 35914202
    invoke-direct {p2}, Lgzf/q2;-><init>()V

    .line 35914203
    .line 35914204
    .line 35914205
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914206
    .line 35914207
    .line 35914208
    new-instance p2, Lgzf/u1;

    .line 35914209
    .line 35914210
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914211
    .line 35914212
    .line 35914213
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914214
    .line 35914215
    .line 35914216
    goto :goto_4

    .line 35914217
    :cond_a
    new-instance p2, Lgzf/x1;

    .line 35914218
    .line 35914219
    invoke-direct {p2}, Lgzf/x1;-><init>()V

    .line 35914220
    .line 35914221
    .line 35914222
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914223
    .line 35914224
    .line 35914225
    goto :goto_4

    .line 35914226
    :cond_b
    new-instance p2, Lgzf/u0;

    .line 35914227
    .line 35914228
    invoke-direct {p2}, Lgzf/u0;-><init>()V

    .line 35914229
    .line 35914230
    .line 35914231
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914232
    .line 35914233
    .line 35914234
    new-instance p2, Lgzf/u1;

    .line 35914235
    .line 35914236
    invoke-direct {p2}, Lgzf/u1;-><init>()V

    .line 35914237
    .line 35914238
    .line 35914239
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914240
    .line 35914241
    .line 35914242
    :goto_4
    new-instance p2, Lydi/f;

    .line 35914243
    .line 35914244
    invoke-direct {p2, v4, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35914245
    .line 35914246
    .line 35914247
    return-object p2

    .line 35914248
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 35914249
    .line 35914250
    .line 35914251
    .line 35914252
    .line 35914253
    .line 35914254
    .line 35914255
    .line 35914256
    .line 35914257
    .line 35914258
    .line 35914259
    .line 35914260
    .line 35914261
    .line 35914262
    .line 35914263
    .line 35914264
    .line 35914265
    .line 35914266
    .line 35914267
    .line 35914268
    .line 35914269
    .line 35914270
    .line 35914271
    .line 35914272
    .line 35914273
    .line 35914274
    .line 35914275
    .line 35914276
    .line 35914277
    .line 35914278
    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z2()V
    .locals 2

    .line 0
    const-class v0, Lfzf/c2;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-virtual {p0}, Lydi/g;->S1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
