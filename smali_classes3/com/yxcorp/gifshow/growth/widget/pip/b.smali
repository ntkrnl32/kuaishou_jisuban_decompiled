.class public abstract Lcom/yxcorp/gifshow/growth/widget/pip/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pip/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/widget/pip/b$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pip/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pip/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pip/b;->b:Lcom/yxcorp/gifshow/growth/widget/pip/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/pip/a;->b:Lcom/yxcorp/gifshow/growth/widget/pip/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/b;->a:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 7

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v0

    .line 18546703
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v0

    .line 18546707
    const/4 v1, 0x0

    .line 18546708
    if-eqz v0, :cond_2

    .line 18546709
    .line 18546710
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v2

    .line 18546714
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v3

    .line 18546718
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546719
    .line 18546720
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546721
    .line 18546722
    .line 18546723
    const-string v5, "dialog queue size: "

    .line 18546724
    .line 18546725
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    .line 18546728
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v5

    .line 18546732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v4

    .line 18546739
    new-array v5, v1, [Ljava/lang/Object;

    .line 18546740
    .line 18546741
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546742
    .line 18546743
    .line 18546744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v0

    .line 18546748
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v2

    .line 18546752
    if-eqz v2, :cond_2

    .line 18546753
    .line 18546754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v2

    .line 18546758
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18546759
    .line 18546760
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v3

    .line 18546764
    if-eqz v3, :cond_1

    .line 18546765
    .line 18546766
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v3

    .line 18546770
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v4

    .line 18546774
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v6, "clear dialog: "

    .line 18546780
    .line 18546781
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v5

    .line 18546791
    new-array v6, v1, [Ljava/lang/Object;

    .line 18546792
    .line 18546793
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18546797
    .line 18546798
    .line 18546799
    goto :goto_0

    .line 18546800
    :cond_2
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v0

    .line 18546804
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v0

    .line 18546808
    if-eqz v0, :cond_4

    .line 18546809
    .line 18546810
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v2

    .line 18546814
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v3

    .line 18546818
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546819
    .line 18546820
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546821
    .line 18546822
    .line 18546823
    const-string v5, "bubble queue size: "

    .line 18546824
    .line 18546825
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v5

    .line 18546832
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546833
    .line 18546834
    .line 18546835
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v4

    .line 18546839
    new-array v5, v1, [Ljava/lang/Object;

    .line 18546840
    .line 18546841
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546849
    .line 18546850
    .line 18546851
    move-result v2

    .line 18546852
    if-eqz v2, :cond_4

    .line 18546853
    .line 18546854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v2

    .line 18546858
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18546859
    .line 18546860
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v3

    .line 18546864
    if-eqz v3, :cond_3

    .line 18546865
    .line 18546866
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v3

    .line 18546870
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v4

    .line 18546874
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546877
    .line 18546878
    .line 18546879
    const-string v6, "clear bubble: "

    .line 18546880
    .line 18546881
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v5

    .line 18546891
    new-array v6, v1, [Ljava/lang/Object;

    .line 18546892
    .line 18546893
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18546897
    .line 18546898
    .line 18546899
    goto :goto_1

    .line 18546900
    :cond_4
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v0

    .line 18546904
    invoke-virtual {v0}, Lacj/g;->j()Lcom/kwai/library/widget/popup/common/a;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v0

    .line 18546908
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->a(Landroid/app/Activity;)Ljava/util/List;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v0

    .line 18546912
    const-string v2, "getPopupManager().popupM\u2026er.getPopupList(activity)"

    .line 18546913
    .line 18546914
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v2

    .line 18546921
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object v3

    .line 18546925
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546926
    .line 18546927
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546928
    .line 18546929
    .line 18546930
    const-string v5, "popup queue size: "

    .line 18546931
    .line 18546932
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v5

    .line 18546939
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object v4

    .line 18546946
    new-array v5, v1, [Ljava/lang/Object;

    .line 18546947
    .line 18546948
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v0

    .line 18546955
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546956
    .line 18546957
    .line 18546958
    move-result v2

    .line 18546959
    if-eqz v2, :cond_6

    .line 18546960
    .line 18546961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-object v2

    .line 18546965
    check-cast v2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546966
    .line 18546967
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18546968
    .line 18546969
    .line 18546970
    move-result v3

    .line 18546971
    if-eqz v3, :cond_5

    .line 18546972
    .line 18546973
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v3

    .line 18546977
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object v4

    .line 18546981
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546984
    .line 18546985
    .line 18546986
    const-string v6, "clear popup: "

    .line 18546987
    .line 18546988
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546989
    .line 18546990
    .line 18546991
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object v5

    .line 18546998
    new-array v6, v1, [Ljava/lang/Object;

    .line 18546999
    .line 18547000
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547001
    .line 18547002
    .line 18547003
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18547004
    .line 18547005
    .line 18547006
    goto :goto_2

    .line 18547007
    :cond_6
    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 18547008
    .line 18547009
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18547010
    .line 18547011
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547012
    .line 18547013
    .line 18547014
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18547015
    .line 18547016
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18547017
    .line 18547018
    .line 18547019
    move-result-object p1

    .line 18547020
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object p1

    .line 18547024
    check-cast p1, Ljava/util/List;

    .line 18547025
    .line 18547026
    if-eqz p1, :cond_7

    .line 18547027
    .line 18547028
    new-instance v0, Luxf/a;

    .line 18547029
    .line 18547030
    invoke-direct {v0, p0}, Luxf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/pip/b;)V

    .line 18547031
    .line 18547032
    .line 18547033
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18547034
    .line 18547035
    .line 18547036
    :cond_7
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c()Luxf/f;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Luxf/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/b;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Luxf/f;

    .line 22
    .line 23
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    const-string v1, "appops"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Landroid/app/AppOpsManager;

    .line 17367070
    .line 17367071
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367072
    .line 17367073
    const/16 v3, 0x1a

    .line 17367074
    .line 17367075
    const/4 v4, 0x1

    .line 17367076
    if-lt v2, v3, :cond_3

    .line 17367077
    .line 17367078
    const/16 v3, 0x1d

    .line 17367079
    .line 17367080
    const-string v5, "android:picture_in_picture"

    .line 17367081
    .line 17367082
    if-lt v2, v3, :cond_2

    .line 17367083
    .line 17367084
    if-eqz v1, :cond_3

    .line 17367085
    .line 17367086
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v2

    .line 17367090
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-virtual {v1, v5, v2, p1}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-nez p1, :cond_3

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_2
    if-eqz v1, :cond_3

    .line 17367102
    .line 17367103
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v2

    .line 17367107
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    invoke-virtual {v1, v5, v2, p1}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    if-nez p1, :cond_3

    .line 17367116
    .line 17367117
    :goto_0
    const/4 v0, 0x1

    .line 17367118
    :cond_3
    return v0
.end method
