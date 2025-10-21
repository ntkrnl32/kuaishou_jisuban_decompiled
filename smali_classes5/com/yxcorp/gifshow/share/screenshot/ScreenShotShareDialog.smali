.class public Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;
    }
.end annotation


# static fields
.field public static F:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Z

.field public final D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

.field public final E:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->C:Z

    .line 524304
    .line 524305
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 524306
    .line 524307
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 524311
    .line 524312
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$1;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$1;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->E:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 524318
    .line 524319
    return-void
.end method

.method public static Zo(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;I)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-boolean v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 51576848
    .line 51576849
    if-nez v0, :cond_4

    .line 51576850
    .line 51576851
    invoke-virtual {p1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    if-eqz v0, :cond_4

    .line 51576856
    .line 51576857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-nez v0, :cond_1

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v0

    .line 51576868
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    if-nez v0, :cond_2

    .line 51576873
    .line 51576874
    return-void

    .line 51576875
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v0

    .line 51576879
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v0

    .line 51576883
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object v0

    .line 51576887
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v0

    .line 51576891
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 51576892
    .line 51576893
    const/4 v1, 0x2

    .line 51576894
    if-ne v0, v1, :cond_3

    .line 51576895
    .line 51576896
    return-void

    .line 51576897
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 51576898
    .line 51576899
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;-><init>()V

    .line 51576900
    .line 51576901
    .line 51576902
    new-instance v1, Landroid/os/Bundle;

    .line 51576903
    .line 51576904
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51576905
    .line 51576906
    .line 51576907
    invoke-virtual {p1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v2

    .line 51576911
    const-string v3, "SCREEN_SHOT_URL"

    .line 51576912
    .line 51576913
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-virtual {p1}, Lp6f/u0;->a()Ljava/lang/String;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object p1

    .line 51576920
    const-string v2, "SCREEN_SHOT_PATH"

    .line 51576921
    .line 51576922
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576923
    .line 51576924
    .line 51576925
    const-string p1, "SCREEN_SHOT_CHANNEL"

    .line 51576926
    .line 51576927
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object p0

    .line 51576937
    const-string p1, "ScreenSnapShotFragment"

    .line 51576938
    .line 51576939
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51576940
    .line 51576941
    .line 51576942
    const/4 p0, 0x1

    .line 51576943
    sput-boolean p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 51576944
    .line 51576945
    :cond_4
    :goto_0
    return-void
.end method

.method public static ap(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;)V
    .locals 20

    .line 172621824
    move-object/from16 v0, p0

    .line 172621825
    .line 172621826
    move-object/from16 v1, p2

    .line 172621827
    .line 172621828
    move-object/from16 v2, p4

    .line 172621829
    .line 172621830
    move-object/from16 v3, p5

    .line 172621831
    .line 172621832
    move-object/from16 v4, p6

    .line 172621833
    .line 172621834
    const-class v5, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 172621835
    .line 172621836
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621837
    .line 172621838
    .line 172621839
    move-result v5

    .line 172621840
    const/4 v6, 0x0

    .line 172621841
    const/4 v7, 0x2

    .line 172621842
    const/4 v8, 0x0

    .line 172621843
    const/4 v9, 0x1

    .line 172621844
    if-eqz v5, :cond_0

    .line 172621845
    .line 172621846
    const/16 v5, 0xa

    .line 172621847
    .line 172621848
    new-array v5, v5, [Ljava/lang/Object;

    .line 172621849
    .line 172621850
    aput-object v0, v5, v8

    .line 172621851
    .line 172621852
    aput-object p1, v5, v9

    .line 172621853
    .line 172621854
    aput-object v1, v5, v7

    .line 172621855
    .line 172621856
    const/4 v10, 0x3

    .line 172621857
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621858
    .line 172621859
    .line 172621860
    move-result-object v11

    .line 172621861
    aput-object v11, v5, v10

    .line 172621862
    .line 172621863
    const/4 v10, 0x4

    .line 172621864
    aput-object v2, v5, v10

    .line 172621865
    .line 172621866
    const/4 v10, 0x5

    .line 172621867
    aput-object v3, v5, v10

    .line 172621868
    .line 172621869
    const/4 v10, 0x6

    .line 172621870
    aput-object v4, v5, v10

    .line 172621871
    .line 172621872
    const/4 v10, 0x7

    .line 172621873
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621874
    .line 172621875
    .line 172621876
    move-result-object v11

    .line 172621877
    aput-object v11, v5, v10

    .line 172621878
    .line 172621879
    const/16 v10, 0x8

    .line 172621880
    .line 172621881
    aput-object p8, v5, v10

    .line 172621882
    .line 172621883
    const/16 v10, 0x9

    .line 172621884
    .line 172621885
    aput-object p9, v5, v10

    .line 172621886
    .line 172621887
    const-class v10, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 172621888
    .line 172621889
    const-string v11, "3"

    .line 172621890
    .line 172621891
    invoke-static {v5, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621892
    .line 172621893
    .line 172621894
    move-result v5

    .line 172621895
    if-eqz v5, :cond_0

    .line 172621896
    .line 172621897
    return-void

    .line 172621898
    :cond_0
    sget-boolean v5, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 172621899
    .line 172621900
    if-nez v5, :cond_b

    .line 172621901
    .line 172621902
    if-eqz v0, :cond_b

    .line 172621903
    .line 172621904
    invoke-virtual/range {p1 .. p1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 172621905
    .line 172621906
    .line 172621907
    move-result-object v5

    .line 172621908
    if-eqz v5, :cond_b

    .line 172621909
    .line 172621910
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 172621911
    .line 172621912
    .line 172621913
    move-result v5

    .line 172621914
    if-nez v5, :cond_1

    .line 172621915
    .line 172621916
    goto/16 :goto_5

    .line 172621917
    .line 172621918
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 172621919
    .line 172621920
    .line 172621921
    move-result-object v5

    .line 172621922
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 172621923
    .line 172621924
    .line 172621925
    move-result-object v5

    .line 172621926
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 172621927
    .line 172621928
    .line 172621929
    move-result-object v5

    .line 172621930
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 172621931
    .line 172621932
    .line 172621933
    move-result-object v5

    .line 172621934
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 172621935
    .line 172621936
    if-ne v5, v7, :cond_2

    .line 172621937
    .line 172621938
    return-void

    .line 172621939
    :cond_2
    new-instance v5, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 172621940
    .line 172621941
    invoke-direct {v5}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;-><init>()V

    .line 172621942
    .line 172621943
    .line 172621944
    new-instance v7, Landroid/os/Bundle;

    .line 172621945
    .line 172621946
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 172621947
    .line 172621948
    .line 172621949
    invoke-virtual/range {p1 .. p1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 172621950
    .line 172621951
    .line 172621952
    move-result-object v10

    .line 172621953
    const-string v11, "SCREEN_SHOT_URL"

    .line 172621954
    .line 172621955
    invoke-virtual {v7, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 172621956
    .line 172621957
    .line 172621958
    invoke-virtual/range {p1 .. p1}, Lp6f/u0;->a()Ljava/lang/String;

    .line 172621959
    .line 172621960
    .line 172621961
    move-result-object v10

    .line 172621962
    const-string v11, "SCREEN_SHOT_PATH"

    .line 172621963
    .line 172621964
    invoke-virtual {v7, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172621965
    .line 172621966
    .line 172621967
    const-string v10, "SCREEN_SHOT_CHANNEL"

    .line 172621968
    .line 172621969
    move/from16 v11, p3

    .line 172621970
    .line 172621971
    invoke-virtual {v7, v10, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 172621972
    .line 172621973
    .line 172621974
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 172621975
    .line 172621976
    const-class v11, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 172621977
    .line 172621978
    const-string v12, "6"

    .line 172621979
    .line 172621980
    invoke-static {v1, v0, v6, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172621981
    .line 172621982
    .line 172621983
    move-result-object v11

    .line 172621984
    if-eq v11, v10, :cond_3

    .line 172621985
    .line 172621986
    check-cast v11, Ljava/lang/Boolean;

    .line 172621987
    .line 172621988
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172621989
    .line 172621990
    .line 172621991
    move-result v6

    .line 172621992
    goto :goto_4

    .line 172621993
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172621994
    .line 172621995
    .line 172621996
    move-result v11

    .line 172621997
    if-nez v11, :cond_8

    .line 172621998
    .line 172621999
    const-class v11, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 172622000
    .line 172622001
    const-string v12, "25"

    .line 172622002
    .line 172622003
    invoke-static {v6, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172622004
    .line 172622005
    .line 172622006
    move-result-object v6

    .line 172622007
    if-eq v6, v10, :cond_4

    .line 172622008
    .line 172622009
    check-cast v6, Ljava/lang/Boolean;

    .line 172622010
    .line 172622011
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172622012
    .line 172622013
    .line 172622014
    move-result v6

    .line 172622015
    goto :goto_1

    .line 172622016
    :cond_4
    invoke-static {}, Lxv0/a;->i()I

    .line 172622017
    .line 172622018
    .line 172622019
    move-result v6

    .line 172622020
    int-to-long v10, v6

    .line 172622021
    const-wide/16 v12, 0x0

    .line 172622022
    .line 172622023
    cmp-long v6, v10, v12

    .line 172622024
    .line 172622025
    if-nez v6, :cond_5

    .line 172622026
    .line 172622027
    goto :goto_0

    .line 172622028
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172622029
    .line 172622030
    .line 172622031
    move-result-wide v14

    .line 172622032
    const-wide/32 v16, 0x5265c00

    .line 172622033
    .line 172622034
    .line 172622035
    div-long v14, v14, v16

    .line 172622036
    .line 172622037
    sget-object v6, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 172622038
    .line 172622039
    const-string v8, "screenShotCloseTimestamp"

    .line 172622040
    .line 172622041
    invoke-interface {v6, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 172622042
    .line 172622043
    .line 172622044
    move-result-wide v18

    .line 172622045
    div-long v18, v18, v16

    .line 172622046
    .line 172622047
    cmp-long v6, v18, v12

    .line 172622048
    .line 172622049
    if-eqz v6, :cond_6

    .line 172622050
    .line 172622051
    sub-long v14, v14, v18

    .line 172622052
    .line 172622053
    cmp-long v6, v14, v10

    .line 172622054
    .line 172622055
    if-gez v6, :cond_6

    .line 172622056
    .line 172622057
    const/4 v6, 0x1

    .line 172622058
    goto :goto_1

    .line 172622059
    :cond_6
    :goto_0
    const/4 v6, 0x0

    .line 172622060
    :goto_1
    if-nez v6, :cond_8

    .line 172622061
    .line 172622062
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 172622063
    .line 172622064
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 172622065
    .line 172622066
    .line 172622067
    move-result v6

    .line 172622068
    if-nez v6, :cond_7

    .line 172622069
    .line 172622070
    goto :goto_2

    .line 172622071
    :cond_7
    const/4 v8, 0x0

    .line 172622072
    goto :goto_3

    .line 172622073
    :cond_8
    :goto_2
    const/4 v8, 0x1

    .line 172622074
    :goto_3
    move v6, v8

    .line 172622075
    :goto_4
    if-nez v6, :cond_9

    .line 172622076
    .line 172622077
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 172622078
    .line 172622079
    .line 172622080
    move-result-object v1

    .line 172622081
    const-string v6, "SCREEN_SHOT_CONTENT_ID"

    .line 172622082
    .line 172622083
    invoke-virtual {v7, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172622084
    .line 172622085
    .line 172622086
    const-string v1, "SCREEN_SHOT_AUTHOR_ID"

    .line 172622087
    .line 172622088
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172622089
    .line 172622090
    .line 172622091
    const-string v1, "SCREEN_SHOT_EXP_TAG"

    .line 172622092
    .line 172622093
    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172622094
    .line 172622095
    .line 172622096
    :cond_9
    if-eqz v4, :cond_a

    .line 172622097
    .line 172622098
    const-string v1, "SCREEN_SHOT_FEED"

    .line 172622099
    .line 172622100
    invoke-static {v7, v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 172622101
    .line 172622102
    .line 172622103
    :cond_a
    const-string v1, "SCREEN_SHOT_SHARE_DIALOG_SHOW_COMMENT"

    .line 172622104
    .line 172622105
    move/from16 v2, p7

    .line 172622106
    .line 172622107
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172622108
    .line 172622109
    .line 172622110
    invoke-static/range {p8 .. p8}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 172622111
    .line 172622112
    .line 172622113
    move-result-object v1

    .line 172622114
    const-string v2, "SCREEN_SHOT_EXTRA_PARAMS"

    .line 172622115
    .line 172622116
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 172622117
    .line 172622118
    .line 172622119
    invoke-static/range {p9 .. p9}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 172622120
    .line 172622121
    .line 172622122
    move-result-object v1

    .line 172622123
    const-string v2, "SCREEN_SHOT_COMMENT_SHARE_EXTRA_PARAMS"

    .line 172622124
    .line 172622125
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 172622126
    .line 172622127
    .line 172622128
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 172622129
    .line 172622130
    .line 172622131
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 172622132
    .line 172622133
    .line 172622134
    move-result-object v0

    .line 172622135
    const-string v1, "ScreenSnapShotFragment"

    .line 172622136
    .line 172622137
    invoke-virtual {v5, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 172622138
    .line 172622139
    .line 172622140
    sput-boolean v9, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 172622141
    .line 172622142
    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public final Vo()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->C:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 786447
    .line 786448
    .line 786449
    invoke-static {}, Lxv0/a;->k()I

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    sget-object v1, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 786457
    .line 786458
    const-string v2, "screenShotCloseTimes"

    .line 786459
    .line 786460
    const/4 v3, 0x0

    .line 786461
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    add-int/2addr v1, v0

    .line 786466
    invoke-static {v1}, Lxv0/a;->w(I)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {}, Lxv0/a;->k()I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-lt v1, v2, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const v2, 0x7f112e33

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const v2, 0x7f120624

    .line 786487
    .line 786488
    .line 786489
    new-array v0, v0, [Ljava/lang/Object;

    .line 786490
    .line 786491
    invoke-static {}, Lxv0/a;->i()I

    .line 786492
    .line 786493
    .line 786494
    move-result v4

    .line 786495
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    aput-object v4, v0, v3

    .line 786500
    .line 786501
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786506
    .line 786507
    .line 786508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786509
    .line 786510
    .line 786511
    move-result-wide v0

    .line 786512
    invoke-static {v0, v1}, Lxv0/a;->x(J)V

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v3}, Lxv0/a;->w(I)V

    .line 786516
    .line 786517
    .line 786518
    :cond_2
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786435
    .line 786436
    const-string v2, "11"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Wo()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v3

    .line 786456
    if-eqz v3, :cond_1

    .line 786457
    .line 786458
    new-instance v0, Lepi/e;

    .line 786459
    .line 786460
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 786461
    .line 786462
    invoke-direct {v0, v3}, Lepi/e;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v0, Lepi/h;

    .line 786469
    .line 786470
    invoke-direct {v0}, Lepi/h;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    goto :goto_2

    .line 786477
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Yo()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    if-nez v3, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Xo()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    if-eqz v3, :cond_2

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 786491
    .line 786492
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/z;-><init>()V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786496
    .line 786497
    .line 786498
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/t;

    .line 786499
    .line 786500
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/t;-><init>()V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786504
    .line 786505
    .line 786506
    goto :goto_2

    .line 786507
    :cond_3
    :goto_0
    new-instance v3, Lcom/yxcorp/gifshow/share/screenshot/u;

    .line 786508
    .line 786509
    invoke-direct {v3}, Lcom/yxcorp/gifshow/share/screenshot/u;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786513
    .line 786514
    .line 786515
    new-instance v3, Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 786516
    .line 786517
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 786518
    .line 786519
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/share/screenshot/s;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786523
    .line 786524
    .line 786525
    sget-object v3, La0i/g;->a:La0i/g;

    .line 786526
    .line 786527
    const-class v3, La0i/g;

    .line 786528
    .line 786529
    const/4 v4, 0x0

    .line 786530
    const-string v5, "3"

    .line 786531
    .line 786532
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    if-eq v3, v0, :cond_4

    .line 786537
    .line 786538
    goto :goto_1

    .line 786539
    :cond_4
    sget-object v0, La0i/g;->d:Ltek/u;

    .line 786540
    .line 786541
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v3

    .line 786545
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 786546
    .line 786547
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    if-eqz v0, :cond_5

    .line 786552
    .line 786553
    new-instance v0, Lfpi/a;

    .line 786554
    .line 786555
    invoke-direct {v0}, Lfpi/a;-><init>()V

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786559
    .line 786560
    .line 786561
    :cond_5
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786562
    .line 786563
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    return-object v1
.end method

.method public final Wo()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->q:Ljava/util/List;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    const/4 v0, 0x1

    .line 524295
    goto :goto_0

    .line 524296
    :cond_0
    const/4 v0, 0x0

    .line 524297
    :goto_0
    return v0
.end method

.method public final Xo()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786435
    .line 786436
    const-string v2, "12"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 786452
    .line 786453
    iget v1, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->d:I

    .line 786454
    .line 786455
    const-class v2, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786456
    .line 786457
    const-string v3, "13"

    .line 786458
    .line 786459
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const/4 v3, 0x0

    .line 786464
    const/4 v4, 0x1

    .line 786465
    if-eq v2, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v2, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/16 v2, 0x25

    .line 786475
    .line 786476
    if-ne v1, v2, :cond_2

    .line 786477
    .line 786478
    invoke-static {}, Lynb/c2;->H0()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-eqz v2, :cond_2

    .line 786483
    .line 786484
    const/4 v2, 0x1

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    const/4 v2, 0x0

    .line 786487
    :goto_0
    const-class v5, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786488
    .line 786489
    const-string v6, "14"

    .line 786490
    .line 786491
    invoke-static {v5, v6, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v5

    .line 786495
    if-eq v5, v0, :cond_3

    .line 786496
    .line 786497
    check-cast v5, Ljava/lang/Boolean;

    .line 786498
    .line 786499
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    goto :goto_3

    .line 786504
    :cond_3
    const/16 v5, 0x20

    .line 786505
    .line 786506
    if-eq v1, v5, :cond_4

    .line 786507
    .line 786508
    const/16 v5, 0x21

    .line 786509
    .line 786510
    if-eq v1, v5, :cond_4

    .line 786511
    .line 786512
    const/16 v5, 0x26

    .line 786513
    .line 786514
    if-ne v1, v5, :cond_8

    .line 786515
    .line 786516
    :cond_4
    sget-object v5, Lynb/c2;->a:Lynb/c2;

    .line 786517
    .line 786518
    const-class v5, Lynb/c2;

    .line 786519
    .line 786520
    const/4 v6, 0x0

    .line 786521
    const-string v7, "165"

    .line 786522
    .line 786523
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v5

    .line 786527
    if-eq v5, v0, :cond_5

    .line 786528
    .line 786529
    check-cast v5, Ljava/lang/Boolean;

    .line 786530
    .line 786531
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    goto :goto_2

    .line 786536
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    const-string v5, "screenShotPanelSocialNewScenes"

    .line 786541
    .line 786542
    invoke-interface {v0, v5, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    if-eq v0, v4, :cond_7

    .line 786547
    .line 786548
    const/4 v5, 0x3

    .line 786549
    if-ne v0, v5, :cond_6

    .line 786550
    .line 786551
    goto :goto_1

    .line 786552
    :cond_6
    const/4 v0, 0x0

    .line 786553
    goto :goto_2

    .line 786554
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 786555
    :goto_2
    if-eqz v0, :cond_8

    .line 786556
    .line 786557
    const/4 v0, 0x1

    .line 786558
    goto :goto_3

    .line 786559
    :cond_8
    const/4 v0, 0x0

    .line 786560
    :goto_3
    const/16 v5, 0x28

    .line 786561
    .line 786562
    if-ne v1, v5, :cond_9

    .line 786563
    .line 786564
    const/4 v1, 0x1

    .line 786565
    goto :goto_4

    .line 786566
    :cond_9
    const/4 v1, 0x0

    .line 786567
    :goto_4
    if-nez v2, :cond_a

    .line 786568
    .line 786569
    if-nez v0, :cond_a

    .line 786570
    .line 786571
    if-eqz v1, :cond_b

    .line 786572
    .line 786573
    :cond_a
    const/4 v3, 0x1

    .line 786574
    :cond_b
    return v3
.end method

.method public final Yo()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    const/4 v0, 0x1

    .line 524295
    goto :goto_0

    .line 524296
    :cond_0
    const/4 v0, 0x0

    .line 524297
    :goto_0
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f09060f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->A:Landroid/view/View;

    .line 16908307
    .line 16908308
    sget-object v1, Lcom/yxcorp/gifshow/share/screenshot/x;->b:Lcom/yxcorp/gifshow/share/screenshot/x;

    .line 16908309
    .line 16908310
    const v2, 0x7f0919be

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object v1, Lcom/yxcorp/gifshow/share/screenshot/x;->b:Lcom/yxcorp/gifshow/share/screenshot/x;

    .line 16908317
    .line 16908318
    const v2, 0x7f091acd

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    new-instance v1, Lepi/k;

    .line 16908325
    .line 16908326
    invoke-direct {v1, p0}, Lepi/k;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance v0, Lepi/l;

    .line 16908333
    .line 16908334
    invoke-direct {v0, p0}, Lepi/l;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const v1, 0x7f0919bc

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->No(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v5, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 53411843
    .line 53411844
    const-string v6, "7"

    .line 53411845
    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    move-object v3, p3

    .line 53411849
    move-object v4, p0

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object p3

    .line 53411854
    if-eq p3, v0, :cond_0

    .line 53411855
    .line 53411856
    check-cast p3, Landroid/view/View;

    .line 53411857
    .line 53411858
    return-object p3

    .line 53411859
    :cond_0
    const-class p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 53411860
    .line 53411861
    const-string v1, "18"

    .line 53411862
    .line 53411863
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411864
    .line 53411865
    .line 53411866
    move-result p3

    .line 53411867
    if-eqz p3, :cond_1

    .line 53411868
    .line 53411869
    goto/16 :goto_5

    .line 53411870
    .line 53411871
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53411872
    .line 53411873
    .line 53411874
    move-result-object p3

    .line 53411875
    if-eqz p3, :cond_13

    .line 53411876
    .line 53411877
    const-string v1, "SCREEN_SHOT_CHANNELS"

    .line 53411878
    .line 53411879
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object p3

    .line 53411883
    const-string v2, "SCREEN_SHOT_URL"

    .line 53411884
    .line 53411885
    if-eqz p3, :cond_3

    .line 53411886
    .line 53411887
    const-class p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 53411888
    .line 53411889
    const-string v3, "19"

    .line 53411890
    .line 53411891
    invoke-static {p0, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411892
    .line 53411893
    .line 53411894
    move-result p3

    .line 53411895
    if-eqz p3, :cond_2

    .line 53411896
    .line 53411897
    goto/16 :goto_5

    .line 53411898
    .line 53411899
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object p3

    .line 53411903
    if-eqz p3, :cond_13

    .line 53411904
    .line 53411905
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411906
    .line 53411907
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-object v2

    .line 53411911
    check-cast v2, Landroid/net/Uri;

    .line 53411912
    .line 53411913
    iput-object v2, v3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->e:Landroid/net/Uri;

    .line 53411914
    .line 53411915
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411916
    .line 53411917
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object v1

    .line 53411921
    iput-object v1, v2, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->q:Ljava/util/List;

    .line 53411922
    .line 53411923
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411924
    .line 53411925
    const-string v2, "SCREEN_SHOT_BIZ"

    .line 53411926
    .line 53411927
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-object p3

    .line 53411931
    iput-object p3, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 53411932
    .line 53411933
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411934
    .line 53411935
    iput-object p0, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->c:Landroidx/fragment/app/DialogFragment;

    .line 53411936
    .line 53411937
    goto/16 :goto_5

    .line 53411938
    .line 53411939
    :cond_3
    const-class p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 53411940
    .line 53411941
    const-string v1, "20"

    .line 53411942
    .line 53411943
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411944
    .line 53411945
    .line 53411946
    move-result p3

    .line 53411947
    if-eqz p3, :cond_4

    .line 53411948
    .line 53411949
    goto/16 :goto_5

    .line 53411950
    .line 53411951
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object p3

    .line 53411955
    if-eqz p3, :cond_13

    .line 53411956
    .line 53411957
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411958
    .line 53411959
    const/16 v3, 0x16

    .line 53411960
    .line 53411961
    const-string v4, "SCREEN_SHOT_CHANNEL"

    .line 53411962
    .line 53411963
    invoke-virtual {p3, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 53411964
    .line 53411965
    .line 53411966
    move-result v3

    .line 53411967
    iput v3, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->d:I

    .line 53411968
    .line 53411969
    const-string v1, "SCREEN_SHOT_FEED"

    .line 53411970
    .line 53411971
    invoke-static {p3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object v1

    .line 53411975
    instance-of v3, v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411976
    .line 53411977
    if-eqz v3, :cond_5

    .line 53411978
    .line 53411979
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411980
    .line 53411981
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411982
    .line 53411983
    iput-object v1, v3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411984
    .line 53411985
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411986
    .line 53411987
    const-string v3, ""

    .line 53411988
    .line 53411989
    const-string v4, "SCREEN_SHOT_CONTENT_ID"

    .line 53411990
    .line 53411991
    invoke-virtual {p3, v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v4

    .line 53411995
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->i:Ljava/lang/String;

    .line 53411996
    .line 53411997
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53411998
    .line 53411999
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v2

    .line 53412003
    check-cast v2, Landroid/net/Uri;

    .line 53412004
    .line 53412005
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->e:Landroid/net/Uri;

    .line 53412006
    .line 53412007
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412008
    .line 53412009
    const-string v2, "SCREEN_SHOT_PATH"

    .line 53412010
    .line 53412011
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412012
    .line 53412013
    .line 53412014
    move-result-object v2

    .line 53412015
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->f:Ljava/lang/String;

    .line 53412016
    .line 53412017
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412018
    .line 53412019
    const-string v2, "SCREEN_SHOT_AUTHOR_ID"

    .line 53412020
    .line 53412021
    invoke-virtual {p3, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object v2

    .line 53412025
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->j:Ljava/lang/String;

    .line 53412026
    .line 53412027
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412028
    .line 53412029
    const-string v2, "SCREEN_SHOT_EXP_TAG"

    .line 53412030
    .line 53412031
    invoke-virtual {p3, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object v2

    .line 53412035
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->m:Ljava/lang/String;

    .line 53412036
    .line 53412037
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412038
    .line 53412039
    const-string v2, "SCREEN_SHOT_SHARE_DIALOG_SHOW_COMMENT"

    .line 53412040
    .line 53412041
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 53412042
    .line 53412043
    .line 53412044
    move-result v2

    .line 53412045
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->n:Z

    .line 53412046
    .line 53412047
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412048
    .line 53412049
    const-string v2, "SCREEN_SHOT_EXTRA_PARAMS"

    .line 53412050
    .line 53412051
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object v2

    .line 53412055
    invoke-static {v2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 53412056
    .line 53412057
    .line 53412058
    move-result-object v2

    .line 53412059
    check-cast v2, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 53412060
    .line 53412061
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->o:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 53412062
    .line 53412063
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412064
    .line 53412065
    const-string v2, "SCREEN_SHOT_COMMENT_SHARE_EXTRA_PARAMS"

    .line 53412066
    .line 53412067
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53412068
    .line 53412069
    .line 53412070
    move-result-object p3

    .line 53412071
    invoke-static {p3}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 53412072
    .line 53412073
    .line 53412074
    move-result-object p3

    .line 53412075
    check-cast p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 53412076
    .line 53412077
    iput-object p3, v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->p:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 53412078
    .line 53412079
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 53412080
    .line 53412081
    iget v1, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->d:I

    .line 53412082
    .line 53412083
    const/16 v2, 0x23

    .line 53412084
    .line 53412085
    const/16 v3, 0x24

    .line 53412086
    .line 53412087
    const/16 v4, 0x22

    .line 53412088
    .line 53412089
    if-ne v4, v1, :cond_6

    .line 53412090
    .line 53412091
    const-string v5, "photo"

    .line 53412092
    .line 53412093
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->h:Ljava/lang/String;

    .line 53412094
    .line 53412095
    goto :goto_0

    .line 53412096
    :cond_6
    if-eq v3, v1, :cond_7

    .line 53412097
    .line 53412098
    if-ne v2, v1, :cond_8

    .line 53412099
    .line 53412100
    :cond_7
    const-string v5, "livestream"

    .line 53412101
    .line 53412102
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->h:Ljava/lang/String;

    .line 53412103
    .line 53412104
    :cond_8
    :goto_0
    if-ne v4, v1, :cond_9

    .line 53412105
    .line 53412106
    const-string v5, "PHOTO_DETAIL"

    .line 53412107
    .line 53412108
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 53412109
    .line 53412110
    goto :goto_2

    .line 53412111
    :cond_9
    if-ne v3, v1, :cond_a

    .line 53412112
    .line 53412113
    const-string v5, "LIVE_AUDIENCE"

    .line 53412114
    .line 53412115
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 53412116
    .line 53412117
    goto :goto_2

    .line 53412118
    :cond_a
    if-ne v2, v1, :cond_b

    .line 53412119
    .line 53412120
    const-string v5, "LIVE_ANCHOR"

    .line 53412121
    .line 53412122
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 53412123
    .line 53412124
    goto :goto_2

    .line 53412125
    :cond_b
    const/16 v5, 0x20

    .line 53412126
    .line 53412127
    if-eq v5, v1, :cond_d

    .line 53412128
    .line 53412129
    const/16 v5, 0x21

    .line 53412130
    .line 53412131
    if-eq v5, v1, :cond_d

    .line 53412132
    .line 53412133
    const/16 v5, 0x26

    .line 53412134
    .line 53412135
    if-ne v5, v1, :cond_c

    .line 53412136
    .line 53412137
    goto :goto_1

    .line 53412138
    :cond_c
    const/16 v5, 0x25

    .line 53412139
    .line 53412140
    if-ne v5, v1, :cond_e

    .line 53412141
    .line 53412142
    const-string v5, "INTIMATE_FRIENDS_SCREENSHOT"

    .line 53412143
    .line 53412144
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 53412145
    .line 53412146
    goto :goto_2

    .line 53412147
    :cond_d
    :goto_1
    const-string v5, "PROFILE_SCREENSHOT"

    .line 53412148
    .line 53412149
    iput-object v5, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->k:Ljava/lang/String;

    .line 53412150
    .line 53412151
    :cond_e
    :goto_2
    if-ne v4, v1, :cond_10

    .line 53412152
    .line 53412153
    iget-object v4, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412154
    .line 53412155
    if-eqz v4, :cond_10

    .line 53412156
    .line 53412157
    instance-of v1, v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 53412158
    .line 53412159
    if-eqz v1, :cond_f

    .line 53412160
    .line 53412161
    const-string v1, "VIDEO"

    .line 53412162
    .line 53412163
    iput-object v1, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->l:Ljava/lang/String;

    .line 53412164
    .line 53412165
    goto :goto_4

    .line 53412166
    :cond_f
    const-string v1, "IMAGE"

    .line 53412167
    .line 53412168
    iput-object v1, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->l:Ljava/lang/String;

    .line 53412169
    .line 53412170
    goto :goto_4

    .line 53412171
    :cond_10
    if-eq v3, v1, :cond_12

    .line 53412172
    .line 53412173
    if-ne v2, v1, :cond_11

    .line 53412174
    .line 53412175
    goto :goto_3

    .line 53412176
    :cond_11
    const-string v1, "SCREENSHOT"

    .line 53412177
    .line 53412178
    iput-object v1, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->l:Ljava/lang/String;

    .line 53412179
    .line 53412180
    goto :goto_4

    .line 53412181
    :cond_12
    :goto_3
    const-string v1, "LIVE_STREAM"

    .line 53412182
    .line 53412183
    iput-object v1, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->l:Ljava/lang/String;

    .line 53412184
    .line 53412185
    :goto_4
    iput-object p0, p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->c:Landroidx/fragment/app/DialogFragment;

    .line 53412186
    .line 53412187
    :cond_13
    :goto_5
    const-class p3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 53412188
    .line 53412189
    const-string v1, "8"

    .line 53412190
    .line 53412191
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412192
    .line 53412193
    .line 53412194
    move-result-object p3

    .line 53412195
    if-eq p3, v0, :cond_14

    .line 53412196
    .line 53412197
    check-cast p3, Ljava/lang/Number;

    .line 53412198
    .line 53412199
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 53412200
    .line 53412201
    .line 53412202
    move-result p3

    .line 53412203
    goto :goto_7

    .line 53412204
    :cond_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Wo()Z

    .line 53412205
    .line 53412206
    .line 53412207
    move-result p3

    .line 53412208
    if-nez p3, :cond_16

    .line 53412209
    .line 53412210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Yo()Z

    .line 53412211
    .line 53412212
    .line 53412213
    move-result p3

    .line 53412214
    if-nez p3, :cond_16

    .line 53412215
    .line 53412216
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Xo()Z

    .line 53412217
    .line 53412218
    .line 53412219
    move-result p3

    .line 53412220
    if-eqz p3, :cond_15

    .line 53412221
    .line 53412222
    goto :goto_6

    .line 53412223
    :cond_15
    const p3, 0x7f0c0a15

    .line 53412224
    .line 53412225
    .line 53412226
    goto :goto_7

    .line 53412227
    :cond_16
    :goto_6
    const p3, 0x7f0c0a17

    .line 53412228
    .line 53412229
    .line 53412230
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->B:Landroid/view/View;

    .line 53412231
    .line 53412232
    if-nez v0, :cond_17

    .line 53412233
    .line 53412234
    const/4 v0, 0x0

    .line 53412235
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53412236
    .line 53412237
    .line 53412238
    move-result-object p1

    .line 53412239
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->B:Landroid/view/View;

    .line 53412240
    .line 53412241
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->doBindView(Landroid/view/View;)V

    .line 53412242
    .line 53412243
    .line 53412244
    goto :goto_8

    .line 53412245
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53412246
    .line 53412247
    .line 53412248
    move-result-object p1

    .line 53412249
    if-eqz p1, :cond_18

    .line 53412250
    .line 53412251
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->B:Landroid/view/View;

    .line 53412252
    .line 53412253
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53412254
    .line 53412255
    .line 53412256
    move-result-object p1

    .line 53412257
    check-cast p1, Landroid/view/ViewGroup;

    .line 53412258
    .line 53412259
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->B:Landroid/view/View;

    .line 53412260
    .line 53412261
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 53412262
    .line 53412263
    .line 53412264
    :cond_18
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->B:Landroid/view/View;

    .line 53412265
    .line 53412266
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->E:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 786447
    .line 786448
    const-string v1, "17"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    const/4 v2, 0x0

    .line 786476
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 786477
    .line 786478
    const/4 v2, 0x2

    .line 786479
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    const-class p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 34603023
    .line 34603024
    const-string p2, "10"

    .line 34603025
    .line 34603026
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    if-eqz p1, :cond_1

    .line 34603031
    .line 34603032
    goto :goto_0

    .line 34603033
    :cond_1
    new-instance p1, Lsvi/c4;

    .line 34603034
    .line 34603035
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 34603036
    .line 34603037
    .line 34603038
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 34603039
    .line 34603040
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34603041
    .line 34603042
    .line 34603043
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Wo()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result p1

    .line 34603047
    if-nez p1, :cond_3

    .line 34603048
    .line 34603049
    const-class p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 34603050
    .line 34603051
    const-string p2, "22"

    .line 34603052
    .line 34603053
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p1

    .line 34603057
    if-eqz p1, :cond_2

    .line 34603058
    .line 34603059
    goto :goto_1

    .line 34603060
    :cond_2
    invoke-static {}, Lxv0/a;->j()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p1

    .line 34603064
    if-lez p1, :cond_3

    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Yo()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    if-nez p1, :cond_3

    .line 34603071
    .line 34603072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->Xo()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    if-nez p1, :cond_3

    .line 34603077
    .line 34603078
    invoke-static {}, Lxv0/a;->j()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    int-to-long p1, p1

    .line 34603083
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603084
    .line 34603085
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34603094
    .line 34603095
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    new-instance p2, Lepi/m;

    .line 34603104
    .line 34603105
    invoke-direct {p2, p0}, Lepi/m;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603109
    .line 34603110
    .line 34603111
    :cond_3
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 34603112
    .line 34603113
    const-string p2, "21"

    .line 34603114
    .line 34603115
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-eqz p1, :cond_4

    .line 34603120
    .line 34603121
    goto :goto_2

    .line 34603122
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->A:Landroid/view/View;

    .line 34603123
    .line 34603124
    sget-object p2, Lcom/yxcorp/gifshow/share/screenshot/y;->b:Lcom/yxcorp/gifshow/share/screenshot/y;

    .line 34603125
    .line 34603126
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34603127
    .line 34603128
    .line 34603129
    sget-object p1, Lcom/yxcorp/gifshow/share/screenshot/v;->b:Lcom/yxcorp/gifshow/share/screenshot/v;

    .line 34603130
    .line 34603131
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34603132
    .line 34603133
    .line 34603134
    sget-object p1, Lcom/yxcorp/gifshow/share/screenshot/w;->b:Lcom/yxcorp/gifshow/share/screenshot/w;

    .line 34603135
    .line 34603136
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 34603137
    .line 34603138
    .line 34603139
    new-instance p1, Lepi/j;

    .line 34603140
    .line 34603141
    invoke-direct {p1, p0}, Lepi/j;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->E:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 34603156
    .line 34603157
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34603158
    .line 34603159
    .line 34603160
    const-wide/16 p1, 0x0

    .line 34603161
    .line 34603162
    invoke-static {p1, p2}, Lxv0/a;->x(J)V

    .line 34603163
    .line 34603164
    .line 34603165
    return-void
.end method
