.class public Llob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public b:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

.field public c:Lcom/kwai/library/widget/popup/common/Popup;

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 8

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Llob/b;

    .line 34799619
    .line 34799620
    const/4 v2, 0x0

    .line 34799621
    const-string v3, "4"

    .line 34799622
    .line 34799623
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799624
    .line 34799625
    .line 34799626
    move-result v4

    .line 34799627
    if-eqz v4, :cond_0

    .line 34799628
    .line 34799629
    return-void

    .line 34799630
    :cond_0
    invoke-static {}, Llob/a;->c()Llob/a;

    .line 34799631
    .line 34799632
    .line 34799633
    move-result-object v4

    .line 34799634
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799635
    .line 34799636
    .line 34799637
    const-class v5, Llob/a;

    .line 34799638
    .line 34799639
    invoke-static {p1, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799640
    .line 34799641
    .line 34799642
    move-result-object v3

    .line 34799643
    if-eq v3, v0, :cond_1

    .line 34799644
    .line 34799645
    check-cast v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 34799646
    .line 34799647
    goto :goto_1

    .line 34799648
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34799649
    .line 34799650
    .line 34799651
    move-result v3

    .line 34799652
    if-eqz v3, :cond_3

    .line 34799653
    .line 34799654
    :catch_0
    :cond_2
    :goto_0
    move-object v3, v2

    .line 34799655
    goto :goto_1

    .line 34799656
    :cond_3
    sget-object v3, Llob/a;->a:Ljava/util/regex/Pattern;

    .line 34799657
    .line 34799658
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34799659
    .line 34799660
    .line 34799661
    move-result-object p1

    .line 34799662
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 34799663
    .line 34799664
    .line 34799665
    move-result v3

    .line 34799666
    if-eqz v3, :cond_2

    .line 34799667
    .line 34799668
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 34799669
    .line 34799670
    .line 34799671
    move-result v3

    .line 34799672
    const/4 v4, 0x2

    .line 34799673
    if-ge v3, v4, :cond_4

    .line 34799674
    .line 34799675
    goto :goto_0

    .line 34799676
    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34799677
    .line 34799678
    .line 34799679
    move-result-object p1

    .line 34799680
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 34799681
    .line 34799682
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34799683
    .line 34799684
    .line 34799685
    move-result-object p1

    .line 34799686
    sget-object v4, Ll5k/b;->b:Ljava/nio/charset/Charset;

    .line 34799687
    .line 34799688
    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799689
    .line 34799690
    .line 34799691
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34799692
    .line 34799693
    const-class v4, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 34799694
    .line 34799695
    invoke-virtual {p1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799696
    .line 34799697
    .line 34799698
    move-result-object p1

    .line 34799699
    move-object v3, p1

    .line 34799700
    check-cast v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34799701
    .line 34799702
    :goto_1
    const-string p1, "6"

    .line 34799703
    .line 34799704
    invoke-static {v3, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799705
    .line 34799706
    .line 34799707
    move-result-object p1

    .line 34799708
    const/4 v4, 0x1

    .line 34799709
    if-eq p1, v0, :cond_5

    .line 34799710
    .line 34799711
    check-cast p1, Ljava/lang/Boolean;

    .line 34799712
    .line 34799713
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799714
    .line 34799715
    .line 34799716
    move-result p1

    .line 34799717
    goto :goto_3

    .line 34799718
    :cond_5
    const/4 p1, 0x0

    .line 34799719
    if-eqz v3, :cond_a

    .line 34799720
    .line 34799721
    iget-object v5, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mSubBiz:Ljava/lang/String;

    .line 34799722
    .line 34799723
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799724
    .line 34799725
    .line 34799726
    move-result v5

    .line 34799727
    if-nez v5, :cond_a

    .line 34799728
    .line 34799729
    iget-object v5, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 34799730
    .line 34799731
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799732
    .line 34799733
    .line 34799734
    move-result v5

    .line 34799735
    if-nez v5, :cond_a

    .line 34799736
    .line 34799737
    iget-object v5, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mShareId:Ljava/lang/String;

    .line 34799738
    .line 34799739
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799740
    .line 34799741
    .line 34799742
    move-result v5

    .line 34799743
    if-eqz v5, :cond_6

    .line 34799744
    .line 34799745
    goto :goto_3

    .line 34799746
    :cond_6
    iget-object v5, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 34799747
    .line 34799748
    const-string v6, "kwai://webview"

    .line 34799749
    .line 34799750
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34799751
    .line 34799752
    .line 34799753
    move-result v6

    .line 34799754
    const v7, 0x3e3feef5

    .line 34799755
    .line 34799756
    .line 34799757
    if-eqz v6, :cond_7

    .line 34799758
    .line 34799759
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799760
    .line 34799761
    .line 34799762
    move-result-object v5

    .line 34799763
    const-string/jumbo v6, "url"

    .line 34799764
    .line 34799765
    .line 34799766
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34799767
    .line 34799768
    .line 34799769
    move-result-object v5

    .line 34799770
    invoke-static {}, Lgl8/f;->e()Z

    .line 34799771
    .line 34799772
    .line 34799773
    move-result v6

    .line 34799774
    if-eqz v6, :cond_a

    .line 34799775
    .line 34799776
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 34799777
    .line 34799778
    .line 34799779
    move-result-object p1

    .line 34799780
    check-cast p1, Lfl8/a;

    .line 34799781
    .line 34799782
    invoke-interface {p1, v5}, Lfl8/a;->o20(Ljava/lang/String;)Z

    .line 34799783
    .line 34799784
    .line 34799785
    move-result p1

    .line 34799786
    goto :goto_3

    .line 34799787
    :cond_7
    const-string v6, "http://"

    .line 34799788
    .line 34799789
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34799790
    .line 34799791
    .line 34799792
    move-result v6

    .line 34799793
    if-nez v6, :cond_9

    .line 34799794
    .line 34799795
    const-string v6, "https://"

    .line 34799796
    .line 34799797
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34799798
    .line 34799799
    .line 34799800
    move-result v6

    .line 34799801
    if-eqz v6, :cond_8

    .line 34799802
    .line 34799803
    goto :goto_2

    .line 34799804
    :cond_8
    const/4 p1, 0x1

    .line 34799805
    goto :goto_3

    .line 34799806
    :cond_9
    :goto_2
    invoke-static {}, Lgl8/f;->e()Z

    .line 34799807
    .line 34799808
    .line 34799809
    move-result v6

    .line 34799810
    if-eqz v6, :cond_a

    .line 34799811
    .line 34799812
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 34799813
    .line 34799814
    .line 34799815
    move-result-object p1

    .line 34799816
    check-cast p1, Lfl8/a;

    .line 34799817
    .line 34799818
    invoke-interface {p1, v5}, Lfl8/a;->o20(Ljava/lang/String;)Z

    .line 34799819
    .line 34799820
    .line 34799821
    move-result p1

    .line 34799822
    :cond_a
    :goto_3
    if-nez p1, :cond_b

    .line 34799823
    .line 34799824
    return-void

    .line 34799825
    :cond_b
    new-instance p1, Llob/b;

    .line 34799826
    .line 34799827
    invoke-direct {p1}, Llob/b;-><init>()V

    .line 34799828
    .line 34799829
    .line 34799830
    iput-object v3, p1, Llob/b;->b:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 34799831
    .line 34799832
    new-instance v5, Lacj/d;

    .line 34799833
    .line 34799834
    invoke-direct {v5, p0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34799835
    .line 34799836
    .line 34799837
    const/16 p0, 0x32

    .line 34799838
    .line 34799839
    invoke-virtual {v5, p0}, Lacj/d;->d1(I)Lacj/d;

    .line 34799840
    .line 34799841
    .line 34799842
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34799843
    .line 34799844
    .line 34799845
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34799846
    .line 34799847
    .line 34799848
    new-instance p0, Llob/b$a;

    .line 34799849
    .line 34799850
    invoke-direct {p0}, Llob/b$a;-><init>()V

    .line 34799851
    .line 34799852
    .line 34799853
    invoke-virtual {v5, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34799854
    .line 34799855
    .line 34799856
    const-string p0, "5"

    .line 34799857
    .line 34799858
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799859
    .line 34799860
    .line 34799861
    move-result p0

    .line 34799862
    if-eqz p0, :cond_c

    .line 34799863
    .line 34799864
    goto :goto_6

    .line 34799865
    :cond_c
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 34799866
    .line 34799867
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34799868
    .line 34799869
    .line 34799870
    const-string p1, "shareURL"

    .line 34799871
    .line 34799872
    iget-object v1, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 34799873
    .line 34799874
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34799875
    .line 34799876
    .line 34799877
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34799878
    .line 34799879
    .line 34799880
    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34799881
    goto :goto_4

    .line 34799882
    :catch_1
    move-exception p0

    .line 34799883
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34799884
    .line 34799885
    .line 34799886
    move-object p0, v2

    .line 34799887
    :goto_4
    const-class p1, Lycj/a;

    .line 34799888
    .line 34799889
    const-string v1, "1"

    .line 34799890
    .line 34799891
    invoke-static {v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799892
    .line 34799893
    .line 34799894
    move-result-object p1

    .line 34799895
    if-eq p1, v0, :cond_d

    .line 34799896
    .line 34799897
    check-cast p1, Lycj/b;

    .line 34799898
    .line 34799899
    goto :goto_5

    .line 34799900
    :cond_d
    sget-object p1, Lycj/a;->a:Lycj/b;

    .line 34799901
    .line 34799902
    if-nez p1, :cond_e

    .line 34799903
    .line 34799904
    new-instance p1, Lycj/d;

    .line 34799905
    .line 34799906
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 34799907
    .line 34799908
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 34799909
    .line 34799910
    invoke-direct {p1, v0, v1}, Lycj/d;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 34799911
    .line 34799912
    .line 34799913
    invoke-static {p1}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 34799914
    .line 34799915
    .line 34799916
    move-result-object p1

    .line 34799917
    const-class v0, Lycj/b;

    .line 34799918
    .line 34799919
    invoke-virtual {p1, v0}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799920
    .line 34799921
    .line 34799922
    move-result-object p1

    .line 34799923
    check-cast p1, Lycj/b;

    .line 34799924
    .line 34799925
    sput-object p1, Lycj/a;->a:Lycj/b;

    .line 34799926
    .line 34799927
    :cond_e
    sget-object p1, Lycj/a;->a:Lycj/b;

    .line 34799928
    .line 34799929
    :goto_5
    iget-object v0, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mSubBiz:Ljava/lang/String;

    .line 34799930
    .line 34799931
    iget-object v1, v3, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mShareId:Ljava/lang/String;

    .line 34799932
    .line 34799933
    invoke-interface {p1, v0, v1, p0}, Lycj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34799934
    .line 34799935
    .line 34799936
    move-result-object p0

    .line 34799937
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34799938
    .line 34799939
    .line 34799940
    move-result-object p1

    .line 34799941
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34799942
    .line 34799943
    .line 34799944
    move-result-object v0

    .line 34799945
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34799946
    .line 34799947
    .line 34799948
    :goto_6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Llob/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Llob/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327692
    .line 327693
    const/4 v1, 0x3

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Llob/b;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Llob/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 24117260
    .line 24117261
    if-eqz p1, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v5, Llob/b;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p4

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p4, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p4, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p4

    .line 68288532
    :cond_0
    iput-object p1, p0, Llob/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68288533
    .line 68288534
    const p4, 0x7f0c052d

    .line 68288535
    .line 68288536
    .line 68288537
    new-instance v0, Lcom/kwai/tokenshare/localtoken/a;

    .line 68288538
    .line 68288539
    invoke-direct {v0}, Lcom/kwai/tokenshare/localtoken/a;-><init>()V

    .line 68288540
    .line 68288541
    .line 68288542
    iput-object v0, p0, Llob/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288543
    .line 68288544
    const/4 v0, 0x0

    .line 68288545
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p2

    .line 68288549
    iget-object p3, p0, Llob/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288550
    .line 68288551
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 68288552
    .line 68288553
    .line 68288554
    iget-object p3, p0, Llob/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288555
    .line 68288556
    const/4 p4, 0x2

    .line 68288557
    new-array p4, p4, [Ljava/lang/Object;

    .line 68288558
    .line 68288559
    iget-object v1, p0, Llob/b;->b:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 68288560
    .line 68288561
    aput-object v1, p4, v0

    .line 68288562
    .line 68288563
    const/4 v1, 0x1

    .line 68288564
    aput-object p0, p4, v1

    .line 68288565
    .line 68288566
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 68288573
    .line 68288574
    .line 68288575
    return-object p2
.end method
