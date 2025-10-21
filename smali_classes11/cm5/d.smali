.class public Lcm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(ILcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 86900736
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86900737
    .line 86900738
    const-class v1, Lcm5/d;

    .line 86900739
    .line 86900740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900741
    .line 86900742
    .line 86900743
    move-result v2

    .line 86900744
    const/4 v3, 0x0

    .line 86900745
    const/4 v4, 0x5

    .line 86900746
    const/4 v5, 0x4

    .line 86900747
    const/4 v6, 0x3

    .line 86900748
    const/4 v7, 0x2

    .line 86900749
    const/4 v8, 0x1

    .line 86900750
    const/4 v9, 0x0

    .line 86900751
    if-eqz v2, :cond_0

    .line 86900752
    .line 86900753
    new-array v2, v4, [Ljava/lang/Object;

    .line 86900754
    .line 86900755
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900756
    .line 86900757
    .line 86900758
    move-result-object v10

    .line 86900759
    aput-object v10, v2, v9

    .line 86900760
    .line 86900761
    aput-object p1, v2, v8

    .line 86900762
    .line 86900763
    aput-object p2, v2, v7

    .line 86900764
    .line 86900765
    aput-object p3, v2, v6

    .line 86900766
    .line 86900767
    aput-object p4, v2, v5

    .line 86900768
    .line 86900769
    const-string v10, "1"

    .line 86900770
    .line 86900771
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900772
    .line 86900773
    .line 86900774
    move-result-object v2

    .line 86900775
    if-eq v2, v0, :cond_0

    .line 86900776
    .line 86900777
    check-cast v2, Ljava/lang/Number;

    .line 86900778
    .line 86900779
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86900780
    .line 86900781
    .line 86900782
    move-result p0

    .line 86900783
    return p0

    .line 86900784
    :cond_0
    if-nez p0, :cond_1

    .line 86900785
    .line 86900786
    const-string v2, "H5"

    .line 86900787
    .line 86900788
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86900789
    .line 86900790
    .line 86900791
    move-result v2

    .line 86900792
    if-eqz v2, :cond_1

    .line 86900793
    .line 86900794
    const/16 p0, 0xa

    .line 86900795
    .line 86900796
    return p0

    .line 86900797
    :cond_1
    if-nez p0, :cond_2

    .line 86900798
    .line 86900799
    const v2, -0x6a3da6c4

    .line 86900800
    .line 86900801
    .line 86900802
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86900803
    .line 86900804
    .line 86900805
    move-result-object v10

    .line 86900806
    check-cast v10, Lflf/c;

    .line 86900807
    .line 86900808
    invoke-interface {v10}, Lflf/c;->fJ()Lflf/a;

    .line 86900809
    .line 86900810
    .line 86900811
    move-result-object v10

    .line 86900812
    invoke-interface {v10, p2}, Lflf/a;->a(Ljava/lang/String;)Z

    .line 86900813
    .line 86900814
    .line 86900815
    move-result v10

    .line 86900816
    if-eqz v10, :cond_2

    .line 86900817
    .line 86900818
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86900819
    .line 86900820
    .line 86900821
    move-result-object p0

    .line 86900822
    check-cast p0, Lflf/c;

    .line 86900823
    .line 86900824
    invoke-interface {p0}, Lflf/c;->fJ()Lflf/a;

    .line 86900825
    .line 86900826
    .line 86900827
    move-result-object p0

    .line 86900828
    invoke-interface {p0, p2}, Lflf/a;->c(Ljava/lang/String;)I

    .line 86900829
    .line 86900830
    .line 86900831
    move-result p0

    .line 86900832
    return p0

    .line 86900833
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86900834
    .line 86900835
    .line 86900836
    move-result p2

    .line 86900837
    if-nez p2, :cond_5

    .line 86900838
    .line 86900839
    const-string p2, "PUSH_LIVESTREAM"

    .line 86900840
    .line 86900841
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86900842
    .line 86900843
    .line 86900844
    move-result p2

    .line 86900845
    if-eqz p2, :cond_5

    .line 86900846
    .line 86900847
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86900848
    .line 86900849
    .line 86900850
    move-result p2

    .line 86900851
    if-nez p2, :cond_5

    .line 86900852
    .line 86900853
    const-string p0, "EVENT_SUBSCRIPTION_LIVESTREAM"

    .line 86900854
    .line 86900855
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86900856
    .line 86900857
    .line 86900858
    move-result p0

    .line 86900859
    if-eqz p0, :cond_3

    .line 86900860
    .line 86900861
    return v6

    .line 86900862
    :cond_3
    const-string p0, "EVENT_REDPACK_LIVESTREAM"

    .line 86900863
    .line 86900864
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86900865
    .line 86900866
    .line 86900867
    move-result p0

    .line 86900868
    if-eqz p0, :cond_4

    .line 86900869
    .line 86900870
    const/16 p0, 0x2a

    .line 86900871
    .line 86900872
    return p0

    .line 86900873
    :cond_4
    return v7

    .line 86900874
    :cond_5
    const p2, 0x691527a8

    .line 86900875
    .line 86900876
    .line 86900877
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86900878
    .line 86900879
    .line 86900880
    move-result-object p3

    .line 86900881
    check-cast p3, Lqzd/f0;

    .line 86900882
    .line 86900883
    invoke-interface {p3, p1}, Lqzd/f0;->ZN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 86900884
    .line 86900885
    .line 86900886
    move-result p3

    .line 86900887
    if-eqz p3, :cond_6

    .line 86900888
    .line 86900889
    const/16 p0, 0x63

    .line 86900890
    .line 86900891
    return p0

    .line 86900892
    :cond_6
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86900893
    .line 86900894
    .line 86900895
    move-result-object p3

    .line 86900896
    check-cast p3, Lqzd/f0;

    .line 86900897
    .line 86900898
    invoke-interface {p3, p1}, Lqzd/f0;->kO0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 86900899
    .line 86900900
    .line 86900901
    move-result p3

    .line 86900902
    const/16 p4, 0xc

    .line 86900903
    .line 86900904
    if-eqz p3, :cond_7

    .line 86900905
    .line 86900906
    return p4

    .line 86900907
    :cond_7
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86900908
    .line 86900909
    .line 86900910
    move-result-object p2

    .line 86900911
    check-cast p2, Lqzd/f0;

    .line 86900912
    .line 86900913
    invoke-interface {p2, p1}, Lqzd/f0;->th(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 86900914
    .line 86900915
    .line 86900916
    move-result p1

    .line 86900917
    if-eqz p1, :cond_8

    .line 86900918
    .line 86900919
    return p4

    .line 86900920
    :cond_8
    if-nez p0, :cond_14

    .line 86900921
    .line 86900922
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 86900923
    .line 86900924
    .line 86900925
    move-result-object p1

    .line 86900926
    if-eqz p1, :cond_13

    .line 86900927
    .line 86900928
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 86900929
    .line 86900930
    .line 86900931
    move-result-object p2

    .line 86900932
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86900933
    .line 86900934
    .line 86900935
    move-result p2

    .line 86900936
    if-nez p2, :cond_9

    .line 86900937
    .line 86900938
    goto/16 :goto_4

    .line 86900939
    .line 86900940
    :cond_9
    const-string p2, "5"

    .line 86900941
    .line 86900942
    invoke-static {p1, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900943
    .line 86900944
    .line 86900945
    move-result-object p2

    .line 86900946
    const/16 p3, 0xf

    .line 86900947
    .line 86900948
    if-eq p2, v0, :cond_a

    .line 86900949
    .line 86900950
    check-cast p2, Ljava/lang/Boolean;

    .line 86900951
    .line 86900952
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86900953
    .line 86900954
    .line 86900955
    move-result p2

    .line 86900956
    goto :goto_3

    .line 86900957
    :cond_a
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 86900958
    .line 86900959
    .line 86900960
    move-result-object p2

    .line 86900961
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86900962
    .line 86900963
    .line 86900964
    move-result p2

    .line 86900965
    if-ge p2, v7, :cond_b

    .line 86900966
    .line 86900967
    const/4 p2, 0x0

    .line 86900968
    goto :goto_3

    .line 86900969
    :cond_b
    const-string p2, "4"

    .line 86900970
    .line 86900971
    invoke-static {p1, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900972
    .line 86900973
    .line 86900974
    move-result-object p2

    .line 86900975
    if-eq p2, v0, :cond_c

    .line 86900976
    .line 86900977
    check-cast p2, Ljava/lang/Boolean;

    .line 86900978
    .line 86900979
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86900980
    .line 86900981
    .line 86900982
    move-result p2

    .line 86900983
    goto :goto_1

    .line 86900984
    :cond_c
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 86900985
    .line 86900986
    .line 86900987
    move-result-object p2

    .line 86900988
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86900989
    .line 86900990
    .line 86900991
    move-result-object p2

    .line 86900992
    check-cast p2, Lcom/yxcorp/gifshow/log/b;

    .line 86900993
    .line 86900994
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86900995
    .line 86900996
    .line 86900997
    move-result-object p2

    .line 86900998
    iget p2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 86900999
    .line 86901000
    if-eq p2, v6, :cond_e

    .line 86901001
    .line 86901002
    if-eq p2, v7, :cond_e

    .line 86901003
    .line 86901004
    if-ne p2, p3, :cond_d

    .line 86901005
    .line 86901006
    goto :goto_0

    .line 86901007
    :cond_d
    const/4 p2, 0x0

    .line 86901008
    goto :goto_1

    .line 86901009
    :cond_e
    :goto_0
    const/4 p2, 0x1

    .line 86901010
    :goto_1
    if-eqz p2, :cond_f

    .line 86901011
    .line 86901012
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 86901013
    .line 86901014
    .line 86901015
    move-result-object p2

    .line 86901016
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86901017
    .line 86901018
    .line 86901019
    move-result-object p2

    .line 86901020
    check-cast p2, Lcom/yxcorp/gifshow/log/b;

    .line 86901021
    .line 86901022
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86901023
    .line 86901024
    .line 86901025
    move-result-object p2

    .line 86901026
    iget p2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 86901027
    .line 86901028
    const/4 p4, 0x7

    .line 86901029
    if-ne p2, p4, :cond_f

    .line 86901030
    .line 86901031
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 86901032
    .line 86901033
    .line 86901034
    move-result-object p2

    .line 86901035
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86901036
    .line 86901037
    .line 86901038
    move-result p2

    .line 86901039
    if-ge p2, v5, :cond_f

    .line 86901040
    .line 86901041
    goto :goto_2

    .line 86901042
    :cond_f
    const/4 v8, 0x0

    .line 86901043
    :goto_2
    move p2, v8

    .line 86901044
    :goto_3
    if-eqz p2, :cond_14

    .line 86901045
    .line 86901046
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 86901047
    .line 86901048
    .line 86901049
    move-result-object p1

    .line 86901050
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86901051
    .line 86901052
    .line 86901053
    move-result-object p1

    .line 86901054
    check-cast p1, Lcom/yxcorp/gifshow/log/b;

    .line 86901055
    .line 86901056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86901057
    .line 86901058
    .line 86901059
    move-result-object p1

    .line 86901060
    iget p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 86901061
    .line 86901062
    if-eq p1, v7, :cond_12

    .line 86901063
    .line 86901064
    if-eq p1, p3, :cond_11

    .line 86901065
    .line 86901066
    const/16 p2, 0x16

    .line 86901067
    .line 86901068
    if-eq p1, p2, :cond_10

    .line 86901069
    .line 86901070
    goto :goto_5

    .line 86901071
    :cond_10
    return v4

    .line 86901072
    :cond_11
    const/4 p0, 0x6

    .line 86901073
    return p0

    .line 86901074
    :cond_12
    return v5

    .line 86901075
    :cond_13
    :goto_4
    return v9

    .line 86901076
    :cond_14
    :goto_5
    return p0
.end method

.method public static b(Landroid/net/Uri;)I
    .locals 3

    .line 16908288
    const-class v0, Lcm5/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    const-string v1, "sourceType"

    .line 16908313
    .line 16908314
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-nez v2, :cond_2

    .line 16908323
    .line 16908324
    invoke-static {v1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    :cond_2
    if-nez v0, :cond_3

    .line 16908335
    .line 16908336
    const-string v1, "shareToken"

    .line 16908337
    .line 16908338
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p0

    .line 16908346
    if-nez p0, :cond_3

    .line 16908347
    .line 16908348
    const/16 v0, 0x8

    .line 16908349
    .line 16908350
    :cond_3
    return v0
.end method

.method public static c(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)I
    .locals 4

    .line 34996224
    const-class v0, Lcm5/d;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Ljava/lang/Number;

    .line 34996238
    .line 34996239
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const-string v0, "AD"

    .line 34996245
    .line 34996246
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v0

    .line 34996250
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34996251
    .line 34996252
    if-eqz v0, :cond_2

    .line 34996253
    .line 34996254
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFromGift:Z

    .line 34996255
    .line 34996256
    if-eqz v1, :cond_2

    .line 34996257
    .line 34996258
    iget p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLiveGiftSourceType:I

    .line 34996259
    .line 34996260
    if-nez p0, :cond_1

    .line 34996261
    .line 34996262
    const/16 p0, 0x30

    .line 34996263
    .line 34996264
    :cond_1
    return p0

    .line 34996265
    :cond_2
    const v0, -0x6a3da6c4

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v1

    .line 34996272
    check-cast v1, Lflf/c;

    .line 34996273
    .line 34996274
    invoke-interface {v1}, Lflf/c;->fJ()Lflf/a;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v1

    .line 34996278
    invoke-interface {v1, p0, p1}, Lflf/a;->d(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v1

    .line 34996282
    if-eqz v1, :cond_3

    .line 34996283
    .line 34996284
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v0

    .line 34996288
    check-cast v0, Lflf/c;

    .line 34996289
    .line 34996290
    invoke-interface {v0}, Lflf/c;->fJ()Lflf/a;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v0

    .line 34996294
    invoke-interface {v0, p0, p1}, Lflf/a;->b(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)I

    .line 34996295
    .line 34996296
    .line 34996297
    move-result p0

    .line 34996298
    return p0

    .line 34996299
    :cond_3
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34996300
    .line 34996301
    invoke-direct {v0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getOfficialProgrammeTag()Ljava/lang/String;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p1

    .line 34996308
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result p1

    .line 34996312
    if-nez p1, :cond_4

    .line 34996313
    .line 34996314
    const/16 p0, 0x80

    .line 34996315
    .line 34996316
    return p0

    .line 34996317
    :cond_4
    const/4 p1, 0x5

    .line 34996318
    const/4 v0, 0x2

    .line 34996319
    if-eq p0, v0, :cond_10

    .line 34996320
    .line 34996321
    const/4 v1, 0x3

    .line 34996322
    if-eq p0, v1, :cond_f

    .line 34996323
    .line 34996324
    const/4 v2, 0x4

    .line 34996325
    if-eq p0, v2, :cond_e

    .line 34996326
    .line 34996327
    if-eq p0, p1, :cond_d

    .line 34996328
    .line 34996329
    const/4 p1, 0x6

    .line 34996330
    if-eq p0, p1, :cond_c

    .line 34996331
    .line 34996332
    const/4 v1, 0x7

    .line 34996333
    if-eq p0, v1, :cond_b

    .line 34996334
    .line 34996335
    const/16 v3, 0x8e

    .line 34996336
    .line 34996337
    if-eq p0, v3, :cond_a

    .line 34996338
    .line 34996339
    const/16 v3, 0x8f

    .line 34996340
    .line 34996341
    if-eq p0, v3, :cond_9

    .line 34996342
    .line 34996343
    const/16 v3, 0xab

    .line 34996344
    .line 34996345
    if-eq p0, v3, :cond_8

    .line 34996346
    .line 34996347
    const/16 v3, 0xac

    .line 34996348
    .line 34996349
    if-eq p0, v3, :cond_7

    .line 34996350
    .line 34996351
    const/16 v3, 0xb3

    .line 34996352
    .line 34996353
    if-eq p0, v3, :cond_6

    .line 34996354
    .line 34996355
    const/16 v3, 0xb4

    .line 34996356
    .line 34996357
    if-eq p0, v3, :cond_5

    .line 34996358
    .line 34996359
    const/16 v3, 0x20

    .line 34996360
    .line 34996361
    sparse-switch p0, :sswitch_data_0

    .line 34996362
    .line 34996363
    .line 34996364
    packed-switch p0, :pswitch_data_0

    .line 34996365
    .line 34996366
    .line 34996367
    packed-switch p0, :pswitch_data_1

    .line 34996368
    .line 34996369
    .line 34996370
    packed-switch p0, :pswitch_data_2

    .line 34996371
    .line 34996372
    .line 34996373
    packed-switch p0, :pswitch_data_3

    .line 34996374
    .line 34996375
    .line 34996376
    packed-switch p0, :pswitch_data_4

    .line 34996377
    .line 34996378
    .line 34996379
    packed-switch p0, :pswitch_data_5

    .line 34996380
    .line 34996381
    .line 34996382
    const/4 p0, 0x0

    .line 34996383
    return p0

    .line 34996384
    :pswitch_0
    const/16 p0, 0x53

    .line 34996385
    .line 34996386
    return p0

    .line 34996387
    :pswitch_1
    const/16 p0, 0x56

    .line 34996388
    .line 34996389
    return p0

    .line 34996390
    :pswitch_2
    const/16 p0, 0x33

    .line 34996391
    .line 34996392
    return p0

    .line 34996393
    :pswitch_3
    const/16 p0, 0x60

    .line 34996394
    .line 34996395
    return p0

    .line 34996396
    :pswitch_4
    const/16 p0, 0x5f

    .line 34996397
    .line 34996398
    return p0

    .line 34996399
    :pswitch_5
    const/16 p0, 0x2c

    .line 34996400
    .line 34996401
    return p0

    .line 34996402
    :pswitch_6
    const/16 p0, 0x2e

    .line 34996403
    .line 34996404
    return p0

    .line 34996405
    :pswitch_7
    const/16 p0, 0x2d

    .line 34996406
    .line 34996407
    return p0

    .line 34996408
    :pswitch_8
    const/16 p0, 0x1e

    .line 34996409
    .line 34996410
    return p0

    .line 34996411
    :pswitch_9
    const/16 p0, 0x1c

    .line 34996412
    .line 34996413
    return p0

    .line 34996414
    :pswitch_a
    const/16 p0, 0x1d

    .line 34996415
    .line 34996416
    return p0

    .line 34996417
    :pswitch_b
    const/16 p0, 0x14

    .line 34996418
    .line 34996419
    return p0

    .line 34996420
    :pswitch_c
    const/16 p0, 0x1b

    .line 34996421
    .line 34996422
    return p0

    .line 34996423
    :pswitch_d
    const/16 p0, 0x1a

    .line 34996424
    .line 34996425
    return p0

    .line 34996426
    :pswitch_e
    const/16 p0, 0x18

    .line 34996427
    .line 34996428
    return p0

    .line 34996429
    :pswitch_f
    const/16 p0, 0xe

    .line 34996430
    .line 34996431
    return p0

    .line 34996432
    :pswitch_10
    const/16 p0, 0xd

    .line 34996433
    .line 34996434
    return p0

    .line 34996435
    :pswitch_11
    const/16 p0, 0xb

    .line 34996436
    .line 34996437
    return p0

    .line 34996438
    :pswitch_12
    const/16 p0, 0xa

    .line 34996439
    .line 34996440
    return p0

    .line 34996441
    :sswitch_0
    const/16 p0, 0x93

    .line 34996442
    .line 34996443
    return p0

    .line 34996444
    :sswitch_1
    const/16 p0, 0x7d

    .line 34996445
    .line 34996446
    return p0

    .line 34996447
    :sswitch_2
    const/16 p0, 0x75

    .line 34996448
    .line 34996449
    return p0

    .line 34996450
    :sswitch_3
    const/16 p0, 0x70

    .line 34996451
    .line 34996452
    return p0

    .line 34996453
    :sswitch_4
    const/16 p0, 0x6c

    .line 34996454
    .line 34996455
    return p0

    .line 34996456
    :sswitch_5
    const/16 p0, 0x69

    .line 34996457
    .line 34996458
    return p0

    .line 34996459
    :sswitch_6
    const/16 p0, 0x55

    .line 34996460
    .line 34996461
    return p0

    .line 34996462
    :sswitch_7
    const/16 p0, 0x57

    .line 34996463
    .line 34996464
    return p0

    .line 34996465
    :sswitch_8
    const/16 p0, 0x4d

    .line 34996466
    .line 34996467
    return p0

    .line 34996468
    :sswitch_9
    const/16 p0, 0x5c

    .line 34996469
    .line 34996470
    return p0

    .line 34996471
    :sswitch_a
    const/16 p0, 0x4c

    .line 34996472
    .line 34996473
    return p0

    .line 34996474
    :sswitch_b
    const/16 p0, 0x6e

    .line 34996475
    .line 34996476
    return p0

    .line 34996477
    :sswitch_c
    const/16 p0, 0x58

    .line 34996478
    .line 34996479
    return p0

    .line 34996480
    :sswitch_d
    const/16 p0, 0x4b

    .line 34996481
    .line 34996482
    return p0

    .line 34996483
    :sswitch_e
    const/16 p0, 0x45

    .line 34996484
    .line 34996485
    return p0

    .line 34996486
    :sswitch_f
    const/16 p0, 0x5a

    .line 34996487
    .line 34996488
    return p0

    .line 34996489
    :sswitch_10
    const/16 p0, 0x59

    .line 34996490
    .line 34996491
    return p0

    .line 34996492
    :sswitch_11
    const/16 p0, 0x43

    .line 34996493
    .line 34996494
    return p0

    .line 34996495
    :sswitch_12
    const/16 p0, 0x42

    .line 34996496
    .line 34996497
    return p0

    .line 34996498
    :sswitch_13
    const/16 p0, 0x3a

    .line 34996499
    .line 34996500
    return p0

    .line 34996501
    :sswitch_14
    const/16 p0, 0x5b

    .line 34996502
    .line 34996503
    return p0

    .line 34996504
    :sswitch_15
    const/16 p0, 0x2a

    .line 34996505
    .line 34996506
    return p0

    .line 34996507
    :sswitch_16
    const/16 p0, 0x46

    .line 34996508
    .line 34996509
    return p0

    .line 34996510
    :sswitch_17
    const/16 p0, 0x22

    .line 34996511
    .line 34996512
    return p0

    .line 34996513
    :sswitch_18
    const/16 p0, 0x2b

    .line 34996514
    .line 34996515
    return p0

    .line 34996516
    :sswitch_19
    return v3

    .line 34996517
    :sswitch_1a
    const/16 p0, 0x19

    .line 34996518
    .line 34996519
    return p0

    .line 34996520
    :sswitch_1b
    const/16 p0, 0x17

    .line 34996521
    .line 34996522
    return p0

    .line 34996523
    :sswitch_1c
    const/16 p0, 0x13

    .line 34996524
    .line 34996525
    return p0

    .line 34996526
    :sswitch_1d
    const/16 p0, 0x11

    .line 34996527
    .line 34996528
    return p0

    .line 34996529
    :sswitch_1e
    const/16 p0, 0x8

    .line 34996530
    .line 34996531
    return p0

    .line 34996532
    :sswitch_1f
    const/16 p0, 0x52

    .line 34996533
    .line 34996534
    return p0

    .line 34996535
    :sswitch_20
    return p1

    .line 34996536
    :cond_5
    const/16 p0, 0x40

    .line 34996537
    .line 34996538
    return p0

    .line 34996539
    :cond_6
    const/16 p0, 0x3d

    .line 34996540
    .line 34996541
    return p0

    .line 34996542
    :cond_7
    const/16 p0, 0x51

    .line 34996543
    .line 34996544
    return p0

    .line 34996545
    :cond_8
    :sswitch_21
    return v1

    .line 34996546
    :cond_9
    const/16 p0, 0x5e

    .line 34996547
    .line 34996548
    return p0

    .line 34996549
    :cond_a
    const/16 p0, 0x5d

    .line 34996550
    .line 34996551
    return p0

    .line 34996552
    :cond_b
    :sswitch_22
    return v2

    .line 34996553
    :cond_c
    return v1

    .line 34996554
    :cond_d
    :sswitch_23
    return v0

    .line 34996555
    :cond_e
    :sswitch_24
    const/4 p0, 0x1

    .line 34996556
    return p0

    .line 34996557
    :cond_f
    const/16 p0, 0xc

    .line 34996558
    .line 34996559
    return p0

    .line 34996560
    :cond_10
    return p1

    .line 34996561
    nop

    .line 34996562
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_22
        0x8 -> :sswitch_20
        0x9 -> :sswitch_1f
        0xa -> :sswitch_1e
        0x16 -> :sswitch_1d
        0x19 -> :sswitch_1c
        0x2a -> :sswitch_1b
        0x31 -> :sswitch_1a
        0x44 -> :sswitch_19
        0x48 -> :sswitch_19
        0x4d -> :sswitch_18
        0x50 -> :sswitch_17
        0x54 -> :sswitch_16
        0x5b -> :sswitch_15
        0x5d -> :sswitch_18
        0x5f -> :sswitch_18
        0x68 -> :sswitch_23
        0x6c -> :sswitch_21
        0x7c -> :sswitch_23
        0x83 -> :sswitch_14
        0xa7 -> :sswitch_13
        0xbc -> :sswitch_12
        0xc1 -> :sswitch_11
        0xc3 -> :sswitch_10
        0xc7 -> :sswitch_f
        0xcd -> :sswitch_e
        0xe6 -> :sswitch_d
        0xe7 -> :sswitch_c
        0xeb -> :sswitch_b
        0xec -> :sswitch_a
        0xed -> :sswitch_9
        0xee -> :sswitch_8
        0xf0 -> :sswitch_7
        0x114 -> :sswitch_6
        0x116 -> :sswitch_24
        0x11c -> :sswitch_5
        0x11d -> :sswitch_5
        0x11e -> :sswitch_5
        0x11f -> :sswitch_4
        0x130 -> :sswitch_3
        0x13c -> :sswitch_2
        0x151 -> :sswitch_1
        0x171 -> :sswitch_0
    .end sparse-switch

    .line 34996563
    .line 34996564
    .line 34996565
    .line 34996566
    .line 34996567
    .line 34996568
    .line 34996569
    .line 34996570
    .line 34996571
    .line 34996572
    .line 34996573
    .line 34996574
    .line 34996575
    .line 34996576
    .line 34996577
    .line 34996578
    .line 34996579
    .line 34996580
    .line 34996581
    .line 34996582
    .line 34996583
    .line 34996584
    .line 34996585
    .line 34996586
    .line 34996587
    .line 34996588
    .line 34996589
    .line 34996590
    .line 34996591
    .line 34996592
    .line 34996593
    .line 34996594
    .line 34996595
    .line 34996596
    .line 34996597
    .line 34996598
    .line 34996599
    .line 34996600
    .line 34996601
    .line 34996602
    .line 34996603
    .line 34996604
    .line 34996605
    .line 34996606
    .line 34996607
    .line 34996608
    .line 34996609
    .line 34996610
    .line 34996611
    .line 34996612
    .line 34996613
    .line 34996614
    .line 34996615
    .line 34996616
    .line 34996617
    .line 34996618
    .line 34996619
    .line 34996620
    .line 34996621
    .line 34996622
    .line 34996623
    .line 34996624
    .line 34996625
    .line 34996626
    .line 34996627
    .line 34996628
    .line 34996629
    .line 34996630
    .line 34996631
    .line 34996632
    .line 34996633
    .line 34996634
    .line 34996635
    .line 34996636
    .line 34996637
    .line 34996638
    .line 34996639
    .line 34996640
    .line 34996641
    .line 34996642
    .line 34996643
    .line 34996644
    .line 34996645
    .line 34996646
    .line 34996647
    .line 34996648
    .line 34996649
    .line 34996650
    .line 34996651
    .line 34996652
    .line 34996653
    .line 34996654
    .line 34996655
    .line 34996656
    .line 34996657
    .line 34996658
    .line 34996659
    .line 34996660
    .line 34996661
    .line 34996662
    .line 34996663
    .line 34996664
    .line 34996665
    .line 34996666
    .line 34996667
    .line 34996668
    .line 34996669
    .line 34996670
    .line 34996671
    .line 34996672
    .line 34996673
    .line 34996674
    .line 34996675
    .line 34996676
    .line 34996677
    .line 34996678
    .line 34996679
    .line 34996680
    .line 34996681
    .line 34996682
    .line 34996683
    .line 34996684
    .line 34996685
    .line 34996686
    .line 34996687
    .line 34996688
    .line 34996689
    .line 34996690
    .line 34996691
    .line 34996692
    .line 34996693
    .line 34996694
    .line 34996695
    .line 34996696
    .line 34996697
    .line 34996698
    .line 34996699
    .line 34996700
    .line 34996701
    .line 34996702
    .line 34996703
    .line 34996704
    .line 34996705
    .line 34996706
    .line 34996707
    .line 34996708
    .line 34996709
    .line 34996710
    .line 34996711
    .line 34996712
    .line 34996713
    .line 34996714
    .line 34996715
    .line 34996716
    .line 34996717
    .line 34996718
    .line 34996719
    .line 34996720
    .line 34996721
    .line 34996722
    .line 34996723
    .line 34996724
    .line 34996725
    .line 34996726
    .line 34996727
    .line 34996728
    .line 34996729
    .line 34996730
    .line 34996731
    .line 34996732
    .line 34996733
    .line 34996734
    .line 34996735
    .line 34996736
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 34996737
    .line 34996738
    .line 34996739
    .line 34996740
    .line 34996741
    .line 34996742
    .line 34996743
    .line 34996744
    .line 34996745
    .line 34996746
    .line 34996747
    .line 34996748
    .line 34996749
    .line 34996750
    .line 34996751
    .line 34996752
    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 34996753
    .line 34996754
    .line 34996755
    .line 34996756
    .line 34996757
    .line 34996758
    .line 34996759
    .line 34996760
    .line 34996761
    .line 34996762
    .line 34996763
    .line 34996764
    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 34996765
    .line 34996766
    .line 34996767
    .line 34996768
    .line 34996769
    .line 34996770
    .line 34996771
    .line 34996772
    .line 34996773
    .line 34996774
    .line 34996775
    .line 34996776
    :pswitch_data_3
    .packed-switch 0x63
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 34996777
    .line 34996778
    .line 34996779
    .line 34996780
    .line 34996781
    .line 34996782
    .line 34996783
    .line 34996784
    .line 34996785
    .line 34996786
    :pswitch_data_4
    .packed-switch 0x85
        :pswitch_12
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 34996787
    .line 34996788
    .line 34996789
    .line 34996790
    .line 34996791
    .line 34996792
    .line 34996793
    .line 34996794
    .line 34996795
    .line 34996796
    :pswitch_data_5
    .packed-switch 0x95
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
