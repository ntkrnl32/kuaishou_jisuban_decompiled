.class public final Lcom/yxcorp/gifshow/share/post/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Ljava/lang/Runnable;)V
    .locals 11

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/share/post/g;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "3"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {p0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-nez v0, :cond_1

    .line 51576852
    .line 51576853
    const p0, 0x7f120624

    .line 51576854
    .line 51576855
    .line 51576856
    const p1, 0x7f1126f9

    .line 51576857
    .line 51576858
    .line 51576859
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51576860
    .line 51576861
    .line 51576862
    return-void

    .line 51576863
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v0

    .line 51576867
    if-eqz v0, :cond_3

    .line 51576868
    .line 51576869
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v0

    .line 51576873
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576874
    .line 51576875
    .line 51576876
    move-result v0

    .line 51576877
    if-nez v0, :cond_3

    .line 51576878
    .line 51576879
    const v0, 0x7f120626

    .line 51576880
    .line 51576881
    .line 51576882
    const v1, 0x7f112200

    .line 51576883
    .line 51576884
    .line 51576885
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 51576886
    .line 51576887
    .line 51576888
    const v0, -0x660cda9c

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object v0

    .line 51576895
    move-object v1, v0

    .line 51576896
    check-cast v1, Ljl8/b;

    .line 51576897
    .line 51576898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v3

    .line 51576902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v4

    .line 51576906
    const-class v0, Lcom/yxcorp/gifshow/share/post/g;

    .line 51576907
    .line 51576908
    const/4 v2, 0x0

    .line 51576909
    const-string v5, "4"

    .line 51576910
    .line 51576911
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576912
    .line 51576913
    .line 51576914
    move-result-object v0

    .line 51576915
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576916
    .line 51576917
    if-eq v0, v2, :cond_2

    .line 51576918
    .line 51576919
    check-cast v0, Ljava/lang/Number;

    .line 51576920
    .line 51576921
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51576922
    .line 51576923
    .line 51576924
    move-result p1

    .line 51576925
    goto :goto_0

    .line 51576926
    :cond_2
    const/16 v0, 0x4c

    .line 51576927
    .line 51576928
    const-string v2, "LOGIN_SOURCE"

    .line 51576929
    .line 51576930
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51576931
    .line 51576932
    .line 51576933
    move-result p1

    .line 51576934
    :goto_0
    move v5, p1

    .line 51576935
    const/4 v7, 0x0

    .line 51576936
    const/4 v8, 0x0

    .line 51576937
    const/4 v9, 0x0

    .line 51576938
    new-instance v10, Lapi/a;

    .line 51576939
    .line 51576940
    invoke-direct {v10, p2}, Lapi/a;-><init>(Ljava/lang/Runnable;)V

    .line 51576941
    .line 51576942
    .line 51576943
    const-string v6, ""

    .line 51576944
    .line 51576945
    move-object v2, p0

    .line 51576946
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object p0

    .line 51576950
    invoke-interface {p0}, Lnhj/d;->m()V

    .line 51576951
    .line 51576952
    .line 51576953
    return-void

    .line 51576954
    :cond_3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51576955
    .line 51576956
    .line 51576957
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Landroid/os/Bundle;)V
    .locals 6

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/share/post/g;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "2"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/post/e;

    .line 50331664
    .line 50331665
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/share/post/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Landroid/os/Bundle;)V

    .line 50331666
    .line 50331667
    .line 50331668
    invoke-static {p0, p2, v0}, Lcom/yxcorp/gifshow/share/post/g;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Ljava/lang/Runnable;)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method
