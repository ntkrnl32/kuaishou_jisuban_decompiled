.class public Llpi/o1;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpi/o1$d;,
        Llpi/o1$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public final e:Llpi/o1$d;

.field public final f:Llpi/i1;

.field public final g:Ljjb/o;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Llpi/o1$d;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Llpi/o1;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-string v0, "ShareModelHelper"

    .line 34209807
    .line 34209808
    iput-object v0, p0, Llpi/o1;->c:Ljava/lang/String;

    .line 34209809
    .line 34209810
    iput-object p1, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 34209811
    .line 34209812
    iput-object p2, p0, Llpi/o1;->e:Llpi/o1$d;

    .line 34209813
    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    iget-object p2, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mBackupShareConfigs:Lcom/kwai/sharelib/jsshare/StartShareParam$BackupShareConfigs;

    .line 34209817
    .line 34209818
    if-eqz p2, :cond_1

    .line 34209819
    .line 34209820
    iget-object p2, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$BackupShareConfigs;->mShareUrl:Ljava/lang/String;

    .line 34209821
    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    iget-object v0, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 34209825
    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    new-instance v1, Llpi/i1;

    .line 34209829
    .line 34209830
    invoke-direct {v1, p2, v0}, Llpi/i1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iput-object v1, p0, Llpi/o1;->f:Llpi/i1;

    .line 34209834
    .line 34209835
    new-instance p2, Lmjb/a;

    .line 34209836
    .line 34209837
    invoke-direct {p2, p1}, Lmjb/a;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 34209838
    .line 34209839
    .line 34209840
    new-instance p1, Llpi/o1$a;

    .line 34209841
    .line 34209842
    invoke-direct {p1, p0, p2}, Llpi/o1$a;-><init>(Llpi/o1;Lmjb/a;)V

    .line 34209843
    .line 34209844
    .line 34209845
    iput-object p1, p0, Llpi/o1;->g:Ljjb/o;

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const/4 p2, 0x0

    .line 34209849
    iput-object p2, p0, Llpi/o1;->f:Llpi/i1;

    .line 34209850
    .line 34209851
    new-instance p2, Llpi/o1$b;

    .line 34209852
    .line 34209853
    invoke-direct {p2, p0, p1}, Llpi/o1$b;-><init>(Llpi/o1;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iput-object p2, p0, Llpi/o1;->g:Ljjb/o;

    .line 34209857
    .line 34209858
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public g(Ljjb/l;Lc37/d;)V
    .locals 0

    return-void
.end method

.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 8

    .line 69402624
    const-class v0, Llpi/o1;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const-class v6, Llpi/o1;

    .line 69402637
    .line 69402638
    const-string v7, "9"

    .line 69402639
    .line 69402640
    move-object v1, p1

    .line 69402641
    move-object v2, p2

    .line 69402642
    move-object v3, p3

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result p4

    .line 69402648
    if-eqz p4, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    const/4 p4, 0x6

    .line 69402652
    iput p4, p2, Lc37/d;->g:I

    .line 69402653
    .line 69402654
    const/16 p4, 0xc

    .line 69402655
    .line 69402656
    iput p4, p2, Lc37/d;->d:I

    .line 69402657
    .line 69402658
    iget-object p4, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 69402659
    .line 69402660
    iget-object p4, p4, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 69402661
    .line 69402662
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69402663
    .line 69402664
    .line 69402665
    move-result-object p4

    .line 69402666
    iput-object p4, p2, Lc37/d;->v:Ljava/lang/String;

    .line 69402667
    .line 69402668
    invoke-virtual {p1}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 69402669
    .line 69402670
    .line 69402671
    move-result-object p4

    .line 69402672
    if-eqz p4, :cond_2

    .line 69402673
    .line 69402674
    invoke-virtual {p1}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 69402675
    .line 69402676
    .line 69402677
    move-result-object p4

    .line 69402678
    iget-object p4, p4, Lcom/kwai/sharelib/model/ShareInitResponse;->mPanelPoster:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 69402679
    .line 69402680
    if-eqz p4, :cond_2

    .line 69402681
    .line 69402682
    if-eqz p3, :cond_2

    .line 69402683
    .line 69402684
    new-instance p4, Ljjb/i0;

    .line 69402685
    .line 69402686
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 69402687
    .line 69402688
    if-nez p3, :cond_1

    .line 69402689
    .line 69402690
    const-string p3, ""

    .line 69402691
    .line 69402692
    :cond_1
    invoke-direct {p4, p3}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 69402693
    .line 69402694
    .line 69402695
    invoke-virtual {p4}, Ljjb/i0;->c()Ljava/lang/String;

    .line 69402696
    .line 69402697
    .line 69402698
    move-result-object p3

    .line 69402699
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69402700
    .line 69402701
    .line 69402702
    move-result-object p3

    .line 69402703
    const-string p4, "save"

    .line 69402704
    .line 69402705
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402706
    .line 69402707
    .line 69402708
    move-result p3

    .line 69402709
    if-eqz p3, :cond_2

    .line 69402710
    .line 69402711
    invoke-virtual {p1}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 69402712
    .line 69402713
    .line 69402714
    move-result-object p1

    .line 69402715
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mPanelPoster:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 69402716
    .line 69402717
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;->mShareId:Ljava/lang/String;

    .line 69402718
    .line 69402719
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69402720
    .line 69402721
    .line 69402722
    move-result-object p1

    .line 69402723
    iput-object p1, p2, Lc37/d;->c:Ljava/lang/String;

    .line 69402724
    .line 69402725
    :cond_2
    iget-object p1, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 69402726
    .line 69402727
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 69402728
    .line 69402729
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402730
    .line 69402731
    .line 69402732
    move-result p1

    .line 69402733
    const/4 p3, 0x0

    .line 69402734
    if-nez p1, :cond_8

    .line 69402735
    .line 69402736
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69402737
    .line 69402738
    iget-object p4, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 69402739
    .line 69402740
    iget-object p4, p4, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 69402741
    .line 69402742
    const-class v0, Llpi/o1$e;

    .line 69402743
    .line 69402744
    invoke-virtual {p1, p4, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69402745
    .line 69402746
    .line 69402747
    move-result-object p1

    .line 69402748
    check-cast p1, Llpi/o1$e;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69402749
    .line 69402750
    goto :goto_0

    .line 69402751
    :catch_0
    move-exception p1

    .line 69402752
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 69402753
    .line 69402754
    .line 69402755
    move-object p1, p3

    .line 69402756
    :goto_0
    if-eqz p1, :cond_8

    .line 69402757
    .line 69402758
    iget-object p4, p1, Llpi/o1$e;->authorId:Ljava/lang/String;

    .line 69402759
    .line 69402760
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402761
    .line 69402762
    .line 69402763
    move-result p4

    .line 69402764
    if-nez p4, :cond_3

    .line 69402765
    .line 69402766
    iget-object p4, p1, Llpi/o1$e;->authorId:Ljava/lang/String;

    .line 69402767
    .line 69402768
    iput-object p4, p2, Lc37/d;->j:Ljava/lang/String;

    .line 69402769
    .line 69402770
    :cond_3
    iget-object p4, p1, Llpi/o1$e;->photoId:Ljava/lang/String;

    .line 69402771
    .line 69402772
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402773
    .line 69402774
    .line 69402775
    move-result p4

    .line 69402776
    if-nez p4, :cond_4

    .line 69402777
    .line 69402778
    iget-object p4, p1, Llpi/o1$e;->photoId:Ljava/lang/String;

    .line 69402779
    .line 69402780
    iput-object p4, p2, Lc37/d;->k:Ljava/lang/String;

    .line 69402781
    .line 69402782
    :cond_4
    iget-object p4, p1, Llpi/o1$e;->url:Ljava/lang/String;

    .line 69402783
    .line 69402784
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402785
    .line 69402786
    .line 69402787
    move-result p4

    .line 69402788
    if-nez p4, :cond_5

    .line 69402789
    .line 69402790
    iget-object p4, p1, Llpi/o1$e;->url:Ljava/lang/String;

    .line 69402791
    .line 69402792
    iput-object p4, p2, Lc37/d;->q:Ljava/lang/String;

    .line 69402793
    .line 69402794
    :cond_5
    iget-object p4, p1, Llpi/o1$e;->expTag:Ljava/lang/String;

    .line 69402795
    .line 69402796
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402797
    .line 69402798
    .line 69402799
    move-result p4

    .line 69402800
    if-nez p4, :cond_6

    .line 69402801
    .line 69402802
    iget-object p4, p1, Llpi/o1$e;->expTag:Ljava/lang/String;

    .line 69402803
    .line 69402804
    iput-object p4, p2, Lc37/d;->p:Ljava/lang/String;

    .line 69402805
    .line 69402806
    :cond_6
    iget-object p4, p1, Llpi/o1$e;->llsid:Ljava/lang/String;

    .line 69402807
    .line 69402808
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402809
    .line 69402810
    .line 69402811
    move-result p4

    .line 69402812
    if-nez p4, :cond_7

    .line 69402813
    .line 69402814
    iget-object p4, p1, Llpi/o1$e;->llsid:Ljava/lang/String;

    .line 69402815
    .line 69402816
    iput-object p4, p2, Lc37/d;->B:Ljava/lang/String;

    .line 69402817
    .line 69402818
    :cond_7
    iget p1, p1, Llpi/o1$e;->shareContent:I

    .line 69402819
    .line 69402820
    if-lez p1, :cond_8

    .line 69402821
    .line 69402822
    iput p1, p2, Lc37/d;->g:I

    .line 69402823
    .line 69402824
    :cond_8
    iget-object p1, p0, Llpi/o1;->f:Llpi/i1;

    .line 69402825
    .line 69402826
    if-eqz p1, :cond_c

    .line 69402827
    .line 69402828
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69402829
    .line 69402830
    iget-object p4, p2, Lc37/d;->v:Ljava/lang/String;

    .line 69402831
    .line 69402832
    new-instance v0, Llpi/o1$c;

    .line 69402833
    .line 69402834
    invoke-direct {v0, p0}, Llpi/o1$c;-><init>(Llpi/o1;)V

    .line 69402835
    .line 69402836
    .line 69402837
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 69402838
    .line 69402839
    .line 69402840
    move-result-object v0

    .line 69402841
    invoke-virtual {p1, p4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object p1

    .line 69402845
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69402846
    .line 69402847
    move-object p3, p1

    .line 69402848
    goto :goto_1

    .line 69402849
    :catch_1
    move-exception p1

    .line 69402850
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 69402851
    .line 69402852
    .line 69402853
    :goto_1
    if-nez p3, :cond_9

    .line 69402854
    .line 69402855
    new-instance p3, Ljava/util/HashMap;

    .line 69402856
    .line 69402857
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 69402858
    .line 69402859
    .line 69402860
    :cond_9
    iget-object p1, p0, Llpi/o1;->f:Llpi/i1;

    .line 69402861
    .line 69402862
    invoke-virtual {p1}, Llpi/i1;->d()I

    .line 69402863
    .line 69402864
    .line 69402865
    move-result p1

    .line 69402866
    const/4 p4, -0x1

    .line 69402867
    const/4 v0, 0x1

    .line 69402868
    if-ne p1, p4, :cond_a

    .line 69402869
    .line 69402870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402871
    .line 69402872
    .line 69402873
    move-result-object p1

    .line 69402874
    const-string p4, "is_client_share_id"

    .line 69402875
    .line 69402876
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402877
    .line 69402878
    .line 69402879
    :cond_a
    iget-object p1, p0, Llpi/o1;->f:Llpi/i1;

    .line 69402880
    .line 69402881
    invoke-virtual {p1}, Llpi/i1;->d()I

    .line 69402882
    .line 69402883
    .line 69402884
    move-result p1

    .line 69402885
    if-ge p1, v0, :cond_b

    .line 69402886
    .line 69402887
    goto :goto_2

    .line 69402888
    :cond_b
    const/4 v0, 0x0

    .line 69402889
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402890
    .line 69402891
    .line 69402892
    move-result-object p1

    .line 69402893
    const-string p4, "evoked_by_prefetch"

    .line 69402894
    .line 69402895
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402896
    .line 69402897
    .line 69402898
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69402899
    .line 69402900
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402901
    .line 69402902
    .line 69402903
    move-result-object p1

    .line 69402904
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 69402905
    .line 69402906
    :cond_c
    new-instance p1, Lc37/f;

    .line 69402907
    .line 69402908
    invoke-direct {p1}, Lc37/f;-><init>()V

    .line 69402909
    .line 69402910
    .line 69402911
    iput-object p1, p2, Lc37/d;->u:Lc37/f;

    .line 69402912
    .line 69402913
    iget-object p3, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 69402914
    .line 69402915
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 69402916
    .line 69402917
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69402918
    .line 69402919
    .line 69402920
    move-result-object p3

    .line 69402921
    iput-object p3, p1, Lc37/f;->b:Ljava/lang/String;

    .line 69402922
    .line 69402923
    iget-object p1, p2, Lc37/d;->u:Lc37/f;

    .line 69402924
    .line 69402925
    iget-object p3, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 69402926
    .line 69402927
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 69402928
    .line 69402929
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69402930
    .line 69402931
    .line 69402932
    move-result-object p3

    .line 69402933
    iput-object p3, p1, Lc37/f;->c:Ljava/lang/String;

    .line 69402934
    .line 69402935
    iget-object p1, p2, Lc37/d;->u:Lc37/f;

    .line 69402936
    .line 69402937
    iget-object p2, p0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 69402938
    .line 69402939
    iget-object p2, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareResourceType:Ljava/lang/String;

    .line 69402940
    .line 69402941
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69402942
    .line 69402943
    .line 69402944
    move-result-object p2

    .line 69402945
    iput-object p2, p1, Lc37/f;->d:Ljava/lang/String;

    .line 69402946
    .line 69402947
    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Llpi/o1;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    const/4 v0, 0x0

    .line 34209805
    invoke-virtual {p0, p1, p2, v0}, Llpi/o1;->v(Ljjb/l;Ljava/lang/Throwable;I)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 50331648
    const-class v4, Llpi/o1;

    .line 50331649
    .line 50331650
    const-string v5, "6"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p2

    .line 50331660
    if-eqz p2, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 p2, -0x1

    .line 50331664
    invoke-virtual {p0, p1, p3, p2}, Llpi/o1;->v(Ljjb/l;Ljava/lang/Throwable;I)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Llpi/o1;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    const/4 v0, 0x1

    .line 34209805
    invoke-virtual {p0, p1, p2, v0}, Llpi/o1;->v(Ljjb/l;Ljava/lang/Throwable;I)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Llpi/o1;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Llpi/o1;->e:Llpi/o1$d;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_2

    .line 34209806
    .line 34209807
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-string v1, "eventId"

    .line 34209812
    .line 34209813
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p1, Ljz8/a;->x:Ljava/lang/String;

    .line 34209817
    .line 34209818
    const-string v1, "kpn"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-nez p1, :cond_1

    .line 34209828
    .line 34209829
    const-string p1, "actionUrl"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209832
    .line 34209833
    .line 34209834
    new-instance p1, Ljjb/i0;

    .line 34209835
    .line 34209836
    invoke-direct {p1, p2}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Ljjb/i0;->a()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    const-string p2, "actionKey"

    .line 34209848
    .line 34209849
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_1
    iget-object p1, p0, Llpi/o1;->e:Llpi/o1$d;

    .line 34209853
    .line 34209854
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-interface {p1, p2}, Llpi/o1$d;->a(Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_2
    return-void
.end method

.method public final v(Ljjb/l;Ljava/lang/Throwable;I)V
    .locals 6

    .line 51249152
    const-class v0, Llpi/o1;

    .line 51249153
    .line 51249154
    const-string v1, "10"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Llpi/o1;->e:Llpi/o1$d;

    .line 51249168
    .line 51249169
    if-nez v0, :cond_1

    .line 51249170
    .line 51249171
    return-void

    .line 51249172
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;

    .line 51249173
    .line 51249174
    invoke-direct {v0}, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    iput p3, v0, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;->mResult:I

    .line 51249178
    .line 51249179
    if-eqz p2, :cond_2

    .line 51249180
    .line 51249181
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p2

    .line 51249185
    iput-object p2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 51249186
    .line 51249187
    goto :goto_0

    .line 51249188
    :cond_2
    const-string p2, ""

    .line 51249189
    .line 51249190
    iput-object p2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 51249191
    .line 51249192
    :goto_0
    if-eqz p1, :cond_3

    .line 51249193
    .line 51249194
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    if-eqz p2, :cond_3

    .line 51249199
    .line 51249200
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    iput-object p1, v0, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;->mResponse:Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51249205
    .line 51249206
    :cond_3
    :try_start_0
    iget-object p1, p0, Llpi/o1;->e:Llpi/o1$d;

    .line 51249207
    .line 51249208
    invoke-interface {p1, v0}, Llpi/o1$d;->b(Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249209
    .line 51249210
    .line 51249211
    goto :goto_1

    .line 51249212
    :catch_0
    move-exception p1

    .line 51249213
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249214
    .line 51249215
    .line 51249216
    :goto_1
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Llpi/o1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786471
    return-object v0

    .line 786472
    :catch_0
    const-string v0, ""

    .line 786473
    .line 786474
    return-object v0
.end method
