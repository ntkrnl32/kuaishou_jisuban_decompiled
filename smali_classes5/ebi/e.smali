.class public final Lebi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lebi/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lebi/e;

    invoke-direct {v0}, Lebi/e;-><init>()V

    sput-object v0, Lebi/e;->a:Lebi/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Lqfk/l;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    move-object/from16 v1, p0

    .line 34930689
    .line 34930690
    move-object/from16 v2, p1

    .line 34930691
    .line 34930692
    const-class v0, Lebi/e;

    .line 34930693
    .line 34930694
    const/4 v3, 0x0

    .line 34930695
    const-string v4, "1"

    .line 34930696
    .line 34930697
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930698
    .line 34930699
    .line 34930700
    move-result v0

    .line 34930701
    if-eqz v0, :cond_0

    .line 34930702
    .line 34930703
    return-void

    .line 34930704
    :cond_0
    const-class v0, Lisf/a;

    .line 34930705
    .line 34930706
    const-class v5, Llsf/m;

    .line 34930707
    .line 34930708
    invoke-static {v1, v2, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v4

    .line 34930712
    const-string v5, "callback"

    .line 34930713
    .line 34930714
    if-eqz v4, :cond_1

    .line 34930715
    .line 34930716
    goto/16 :goto_2

    .line 34930717
    .line 34930718
    :cond_1
    const-string v4, "currActivity"

    .line 34930719
    .line 34930720
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930724
    .line 34930725
    .line 34930726
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 34930727
    .line 34930728
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930729
    .line 34930730
    .line 34930731
    const-string v6, "6"

    .line 34930732
    .line 34930733
    invoke-static {v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v6

    .line 34930737
    if-eqz v6, :cond_2

    .line 34930738
    .line 34930739
    goto :goto_0

    .line 34930740
    :cond_2
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 34930741
    .line 34930742
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34930743
    .line 34930744
    .line 34930745
    const-string v7, "action"

    .line 34930746
    .line 34930747
    const-string v8, "OPEN_SETTING_NOTIFICATION_WITH_ANIM_GUIDE"

    .line 34930748
    .line 34930749
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930750
    .line 34930751
    .line 34930752
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v6

    .line 34930756
    const-string v7, "jsonObject.toString()"

    .line 34930757
    .line 34930758
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930759
    .line 34930760
    .line 34930761
    const-string v7, "GrowthPushGuideCustomEventLogger"

    .line 34930762
    .line 34930763
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930764
    .line 34930765
    .line 34930766
    const/16 v7, 0x9

    .line 34930767
    .line 34930768
    const-string v8, "GROWTH_PUSH_GUIDE"

    .line 34930769
    .line 34930770
    invoke-static {v8, v6, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34930771
    .line 34930772
    .line 34930773
    :goto_0
    instance-of v6, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930774
    .line 34930775
    if-eqz v6, :cond_3

    .line 34930776
    .line 34930777
    move-object v6, v1

    .line 34930778
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930779
    .line 34930780
    goto :goto_1

    .line 34930781
    :cond_3
    move-object v6, v3

    .line 34930782
    :goto_1
    if-eqz v6, :cond_9

    .line 34930783
    .line 34930784
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 34930785
    .line 34930786
    .line 34930787
    move-result v7

    .line 34930788
    if-eqz v7, :cond_4

    .line 34930789
    .line 34930790
    goto/16 :goto_5

    .line 34930791
    .line 34930792
    :cond_4
    sget-object v7, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 34930793
    .line 34930794
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->d()Z

    .line 34930795
    .line 34930796
    .line 34930797
    move-result v8

    .line 34930798
    if-nez v8, :cond_5

    .line 34930799
    .line 34930800
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 34930801
    .line 34930802
    const-string v3, "anim disabled by config OR push already opened"

    .line 34930803
    .line 34930804
    invoke-virtual {v0, v3}, Llsf/m;->e(Ljava/lang/String;)V

    .line 34930805
    .line 34930806
    .line 34930807
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930808
    .line 34930809
    move-object v3, v2

    .line 34930810
    check-cast v3, Ldbi/k;

    .line 34930811
    .line 34930812
    invoke-virtual {v3, v0}, Ldbi/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930813
    .line 34930814
    .line 34930815
    goto :goto_2

    .line 34930816
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 34930817
    .line 34930818
    .line 34930819
    move-result-object v7

    .line 34930820
    if-nez v7, :cond_6

    .line 34930821
    .line 34930822
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 34930823
    .line 34930824
    const-string v3, "config null"

    .line 34930825
    .line 34930826
    invoke-virtual {v0, v3}, Llsf/m;->e(Ljava/lang/String;)V

    .line 34930827
    .line 34930828
    .line 34930829
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930830
    .line 34930831
    move-object v3, v2

    .line 34930832
    check-cast v3, Ldbi/k;

    .line 34930833
    .line 34930834
    invoke-virtual {v3, v0}, Ldbi/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930835
    .line 34930836
    .line 34930837
    :goto_2
    move-object/from16 v16, v5

    .line 34930838
    .line 34930839
    goto/16 :goto_6

    .line 34930840
    .line 34930841
    :cond_6
    const-string v7, "Setting_OS"

    .line 34930842
    .line 34930843
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930844
    .line 34930845
    .line 34930846
    move-result v8

    .line 34930847
    const/4 v14, 0x0

    .line 34930848
    const/4 v15, 0x1

    .line 34930849
    const/4 v13, 0x2

    .line 34930850
    if-eqz v8, :cond_7

    .line 34930851
    .line 34930852
    const/4 v8, 0x5

    .line 34930853
    new-array v8, v8, [Ljava/lang/Object;

    .line 34930854
    .line 34930855
    aput-object v4, v8, v14

    .line 34930856
    .line 34930857
    aput-object v7, v8, v15

    .line 34930858
    .line 34930859
    aput-object v3, v8, v13

    .line 34930860
    .line 34930861
    const/4 v9, 0x3

    .line 34930862
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930863
    .line 34930864
    .line 34930865
    move-result-object v10

    .line 34930866
    aput-object v10, v8, v9

    .line 34930867
    .line 34930868
    const/4 v9, 0x4

    .line 34930869
    aput-object v3, v8, v9

    .line 34930870
    .line 34930871
    const-string v9, "10"

    .line 34930872
    .line 34930873
    invoke-static {v8, v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930874
    .line 34930875
    .line 34930876
    move-result v0

    .line 34930877
    if-eqz v0, :cond_7

    .line 34930878
    .line 34930879
    goto :goto_3

    .line 34930880
    :cond_7
    invoke-virtual {v4, v7, v3}, Lisf/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930881
    .line 34930882
    .line 34930883
    :goto_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 34930884
    .line 34930885
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34930886
    .line 34930887
    .line 34930888
    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 34930889
    .line 34930890
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34930891
    .line 34930892
    .line 34930893
    const-string v3, "android.provider.extra.APP_PACKAGE"

    .line 34930894
    .line 34930895
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34930896
    .line 34930897
    .line 34930898
    move-result-object v4

    .line 34930899
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34930900
    .line 34930901
    .line 34930902
    const-string v3, "android.provider.extra.CHANNEL_ID"

    .line 34930903
    .line 34930904
    invoke-virtual {v6}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34930905
    .line 34930906
    .line 34930907
    move-result-object v4

    .line 34930908
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 34930909
    .line 34930910
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34930911
    .line 34930912
    .line 34930913
    new-instance v3, Landroid/content/Intent;

    .line 34930914
    .line 34930915
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 34930916
    .line 34930917
    .line 34930918
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34930919
    .line 34930920
    .line 34930921
    move-result-object v4

    .line 34930922
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34930923
    .line 34930924
    .line 34930925
    const-class v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

    .line 34930926
    .line 34930927
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34930928
    .line 34930929
    .line 34930930
    new-instance v12, Landroid/content/Intent;

    .line 34930931
    .line 34930932
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 34930933
    .line 34930934
    .line 34930935
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34930936
    .line 34930937
    .line 34930938
    move-result-object v4

    .line 34930939
    invoke-virtual {v12, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34930940
    .line 34930941
    .line 34930942
    const-class v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 34930943
    .line 34930944
    invoke-virtual {v12, v6, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34930945
    .line 34930946
    .line 34930947
    const/high16 v4, 0x10000

    .line 34930948
    .line 34930949
    invoke-virtual {v12, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34930950
    .line 34930951
    .line 34930952
    new-instance v11, Landroid/content/Intent;

    .line 34930953
    .line 34930954
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 34930955
    .line 34930956
    .line 34930957
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34930958
    .line 34930959
    .line 34930960
    move-result-object v7

    .line 34930961
    invoke-virtual {v11, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34930962
    .line 34930963
    .line 34930964
    const-class v7, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 34930965
    .line 34930966
    invoke-virtual {v11, v6, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34930967
    .line 34930968
    .line 34930969
    invoke-virtual {v11, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34930970
    .line 34930971
    .line 34930972
    const-string v4, "STYLE"

    .line 34930973
    .line 34930974
    invoke-virtual {v11, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34930975
    .line 34930976
    .line 34930977
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34930978
    .line 34930979
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34930980
    .line 34930981
    .line 34930982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930983
    .line 34930984
    .line 34930985
    move-result-wide v8

    .line 34930986
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930987
    .line 34930988
    invoke-static {v10}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34930989
    .line 34930990
    .line 34930991
    move-result-object v7

    .line 34930992
    sget-object v13, Ljk7/f;->e:Leek/y;

    .line 34930993
    .line 34930994
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930995
    .line 34930996
    .line 34930997
    move-result-object v7

    .line 34930998
    new-instance v13, Llsf/h;

    .line 34930999
    .line 34931000
    invoke-direct {v13, v6}, Llsf/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34931001
    .line 34931002
    .line 34931003
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34931004
    .line 34931005
    .line 34931006
    move-result-object v7

    .line 34931007
    sget-object v13, Llsf/i;->b:Llsf/i;

    .line 34931008
    .line 34931009
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34931010
    .line 34931011
    .line 34931012
    move-result-object v7

    .line 34931013
    const-wide/16 v14, 0x1

    .line 34931014
    .line 34931015
    invoke-virtual {v7, v14, v15}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 34931016
    .line 34931017
    .line 34931018
    move-result-object v14

    .line 34931019
    new-instance v15, Llsf/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34931020
    .line 34931021
    move-object v7, v15

    .line 34931022
    move-object v13, v10

    .line 34931023
    move-object v10, v6

    .line 34931024
    move-object/from16 v16, v5

    .line 34931025
    .line 34931026
    move-object v5, v13

    .line 34931027
    const/4 v1, 0x2

    .line 34931028
    move-object v13, v4

    .line 34931029
    :try_start_1
    invoke-direct/range {v7 .. v13}, Llsf/j;-><init>(JLcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Landroid/content/Intent;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34931030
    .line 34931031
    .line 34931032
    sget-object v7, Llsf/k;->b:Llsf/k;

    .line 34931033
    .line 34931034
    invoke-virtual {v14, v15, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931035
    .line 34931036
    .line 34931037
    move-result-object v7

    .line 34931038
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34931039
    .line 34931040
    new-array v1, v1, [Landroid/content/Intent;

    .line 34931041
    .line 34931042
    const/4 v4, 0x0

    .line 34931043
    aput-object v3, v1, v4

    .line 34931044
    .line 34931045
    const/4 v3, 0x1

    .line 34931046
    aput-object v0, v1, v3

    .line 34931047
    .line 34931048
    invoke-virtual {v6, v1}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    .line 34931049
    .line 34931050
    .line 34931051
    move-object v0, v2

    .line 34931052
    check-cast v0, Ldbi/k;

    .line 34931053
    .line 34931054
    invoke-virtual {v0, v5}, Ldbi/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34931055
    .line 34931056
    .line 34931057
    goto :goto_6

    .line 34931058
    :catch_0
    move-exception v0

    .line 34931059
    goto :goto_4

    .line 34931060
    :catch_1
    move-exception v0

    .line 34931061
    move-object/from16 v16, v5

    .line 34931062
    .line 34931063
    :goto_4
    sget-object v3, Lisf/b;->a:Lisf/b;

    .line 34931064
    .line 34931065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34931066
    .line 34931067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931068
    .line 34931069
    .line 34931070
    const-string v4, "openWithAnimFailed "

    .line 34931071
    .line 34931072
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931073
    .line 34931074
    .line 34931075
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34931076
    .line 34931077
    .line 34931078
    move-result-object v4

    .line 34931079
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931080
    .line 34931081
    .line 34931082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931083
    .line 34931084
    .line 34931085
    move-result-object v5

    .line 34931086
    const/4 v6, 0x0

    .line 34931087
    const/4 v7, 0x4

    .line 34931088
    const/4 v8, 0x0

    .line 34931089
    const-string v4, "PushSettingAnim"

    .line 34931090
    .line 34931091
    invoke-static/range {v3 .. v8}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34931092
    .line 34931093
    .line 34931094
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34931095
    .line 34931096
    .line 34931097
    move-result-object v0

    .line 34931098
    if-nez v0, :cond_8

    .line 34931099
    .line 34931100
    const-string v0, ""

    .line 34931101
    .line 34931102
    :cond_8
    move-object v5, v0

    .line 34931103
    sget-object v3, Lisf/a;->a:Lisf/a;

    .line 34931104
    .line 34931105
    const/4 v6, 0x0

    .line 34931106
    const/4 v7, 0x4

    .line 34931107
    const/4 v8, 0x0

    .line 34931108
    const-string v4, "Launch Fail"

    .line 34931109
    .line 34931110
    invoke-static/range {v3 .. v8}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34931111
    .line 34931112
    .line 34931113
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34931114
    .line 34931115
    move-object v1, v2

    .line 34931116
    check-cast v1, Ldbi/k;

    .line 34931117
    .line 34931118
    invoke-virtual {v1, v0}, Ldbi/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931119
    .line 34931120
    .line 34931121
    goto :goto_6

    .line 34931122
    :cond_9
    :goto_5
    move-object/from16 v16, v5

    .line 34931123
    .line 34931124
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 34931125
    .line 34931126
    const-string v1, "activity null"

    .line 34931127
    .line 34931128
    invoke-virtual {v0, v1}, Llsf/m;->e(Ljava/lang/String;)V

    .line 34931129
    .line 34931130
    .line 34931131
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34931132
    .line 34931133
    move-object v1, v2

    .line 34931134
    check-cast v1, Ldbi/k;

    .line 34931135
    .line 34931136
    invoke-virtual {v1, v0}, Ldbi/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931137
    .line 34931138
    .line 34931139
    :goto_6
    const-string v0, "activity"

    .line 34931140
    .line 34931141
    move-object/from16 v1, p0

    .line 34931142
    .line 34931143
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931144
    .line 34931145
    .line 34931146
    move-object/from16 v1, v16

    .line 34931147
    .line 34931148
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931149
    .line 34931150
    .line 34931151
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lebi/e;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "2"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const-class v0, Llsf/m;

    .line 34930701
    .line 34930702
    const-string v2, "11"

    .line 34930703
    .line 34930704
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result v0

    .line 34930708
    const-string v2, "source"

    .line 34930709
    .line 34930710
    const-string v3, "brand"

    .line 34930711
    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto/16 :goto_4

    .line 34930715
    .line 34930716
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930717
    .line 34930718
    .line 34930719
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930720
    .line 34930721
    .line 34930722
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->g:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;

    .line 34930723
    .line 34930724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930725
    .line 34930726
    .line 34930727
    const-class v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;

    .line 34930728
    .line 34930729
    const-string v5, "1"

    .line 34930730
    .line 34930731
    invoke-static {p0, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v0

    .line 34930735
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930736
    .line 34930737
    if-eq v0, v4, :cond_2

    .line 34930738
    .line 34930739
    goto :goto_0

    .line 34930740
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v0

    .line 34930747
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/b;

    .line 34930748
    .line 34930749
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/b;-><init>()V

    .line 34930750
    .line 34930751
    .line 34930752
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v4

    .line 34930756
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v5

    .line 34930760
    const-string v6, "pushSystemGuideAnimConfig"

    .line 34930761
    .line 34930762
    invoke-interface {v0, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v0

    .line 34930766
    check-cast v0, Ljava/util/Map;

    .line 34930767
    .line 34930768
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v0

    .line 34930772
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 34930773
    .line 34930774
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v4

    .line 34930778
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34930779
    .line 34930780
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930781
    .line 34930782
    .line 34930783
    const-string v6, "config is "

    .line 34930784
    .line 34930785
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930786
    .line 34930787
    .line 34930788
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v5

    .line 34930795
    const/4 v6, 0x0

    .line 34930796
    new-array v7, v6, [Ljava/lang/Object;

    .line 34930797
    .line 34930798
    const-string v8, "PushSettingAnim"

    .line 34930799
    .line 34930800
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930801
    .line 34930802
    .line 34930803
    if-eqz v0, :cond_3

    .line 34930804
    .line 34930805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->f()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 34930806
    .line 34930807
    .line 34930808
    move-result-object v4

    .line 34930809
    goto :goto_1

    .line 34930810
    :cond_3
    move-object v4, v1

    .line 34930811
    :goto_1
    if-eqz v4, :cond_a

    .line 34930812
    .line 34930813
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->f()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 34930814
    .line 34930815
    .line 34930816
    move-result-object v4

    .line 34930817
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->c()Ljava/lang/String;

    .line 34930818
    .line 34930819
    .line 34930820
    move-result-object v4

    .line 34930821
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930822
    .line 34930823
    .line 34930824
    move-result v4

    .line 34930825
    if-nez v4, :cond_a

    .line 34930826
    .line 34930827
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->f()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 34930828
    .line 34930829
    .line 34930830
    move-result-object v4

    .line 34930831
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->a()F

    .line 34930832
    .line 34930833
    .line 34930834
    move-result v4

    .line 34930835
    const/4 v5, 0x0

    .line 34930836
    cmpg-float v4, v4, v5

    .line 34930837
    .line 34930838
    if-lez v4, :cond_a

    .line 34930839
    .line 34930840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->f()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 34930841
    .line 34930842
    .line 34930843
    move-result-object v4

    .line 34930844
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->b()F

    .line 34930845
    .line 34930846
    .line 34930847
    move-result v4

    .line 34930848
    cmpg-float v4, v4, v5

    .line 34930849
    .line 34930850
    if-gtz v4, :cond_4

    .line 34930851
    .line 34930852
    goto/16 :goto_3

    .line 34930853
    .line 34930854
    :cond_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 34930855
    .line 34930856
    .line 34930857
    move-result v4

    .line 34930858
    if-nez v4, :cond_9

    .line 34930859
    .line 34930860
    invoke-static {}, Lsvi/s3;->g()Z

    .line 34930861
    .line 34930862
    .line 34930863
    move-result v4

    .line 34930864
    if-eqz v4, :cond_5

    .line 34930865
    .line 34930866
    goto/16 :goto_2

    .line 34930867
    .line 34930868
    :cond_5
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34930869
    .line 34930870
    const-string v5, "USER_PROFILE"

    .line 34930871
    .line 34930872
    const-string v7, "u_age_segment"

    .line 34930873
    .line 34930874
    invoke-virtual {v4, v5, v7}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930875
    .line 34930876
    .line 34930877
    move-result-object v4

    .line 34930878
    instance-of v5, v4, Ljava/lang/String;

    .line 34930879
    .line 34930880
    if-eqz v5, :cond_6

    .line 34930881
    .line 34930882
    move-object v1, v4

    .line 34930883
    check-cast v1, Ljava/lang/String;

    .line 34930884
    .line 34930885
    :cond_6
    if-nez v1, :cond_7

    .line 34930886
    .line 34930887
    const-string v1, ""

    .line 34930888
    .line 34930889
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->b()Ljava/util/List;

    .line 34930890
    .line 34930891
    .line 34930892
    move-result-object v4

    .line 34930893
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34930894
    .line 34930895
    .line 34930896
    move-result v4

    .line 34930897
    xor-int/lit8 v4, v4, 0x1

    .line 34930898
    .line 34930899
    if-eqz v4, :cond_8

    .line 34930900
    .line 34930901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->b()Ljava/util/List;

    .line 34930902
    .line 34930903
    .line 34930904
    move-result-object v4

    .line 34930905
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34930906
    .line 34930907
    .line 34930908
    move-result v4

    .line 34930909
    if-nez v4, :cond_8

    .line 34930910
    .line 34930911
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930912
    .line 34930913
    .line 34930914
    move-result-object v4

    .line 34930915
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34930916
    .line 34930917
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930918
    .line 34930919
    .line 34930920
    const-string v7, "curr age: "

    .line 34930921
    .line 34930922
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930923
    .line 34930924
    .line 34930925
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930926
    .line 34930927
    .line 34930928
    const-string v9, " not hit "

    .line 34930929
    .line 34930930
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930931
    .line 34930932
    .line 34930933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->b()Ljava/util/List;

    .line 34930934
    .line 34930935
    .line 34930936
    move-result-object v10

    .line 34930937
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930938
    .line 34930939
    .line 34930940
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-object v5

    .line 34930944
    new-array v6, v6, [Ljava/lang/Object;

    .line 34930945
    .line 34930946
    invoke-virtual {v4, v8, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930947
    .line 34930948
    .line 34930949
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 34930950
    .line 34930951
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34930952
    .line 34930953
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930954
    .line 34930955
    .line 34930956
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930957
    .line 34930958
    .line 34930959
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930960
    .line 34930961
    .line 34930962
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930963
    .line 34930964
    .line 34930965
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->b()Ljava/util/List;

    .line 34930966
    .line 34930967
    .line 34930968
    move-result-object v0

    .line 34930969
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930970
    .line 34930971
    .line 34930972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930973
    .line 34930974
    .line 34930975
    move-result-object v0

    .line 34930976
    invoke-virtual {v4, v0, p1}, Lisf/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930977
    .line 34930978
    .line 34930979
    goto :goto_4

    .line 34930980
    :cond_8
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 34930981
    .line 34930982
    const-string v4, "OneClick_Guide_Enable"

    .line 34930983
    .line 34930984
    invoke-virtual {v1, v4, p1}, Lisf/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930985
    .line 34930986
    .line 34930987
    new-instance v1, Llsf/l;

    .line 34930988
    .line 34930989
    invoke-direct {v1, p1, p0, v0}, Llsf/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;)V

    .line 34930990
    .line 34930991
    .line 34930992
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    .line 34930993
    .line 34930994
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34930995
    .line 34930996
    .line 34930997
    goto :goto_4

    .line 34930998
    :cond_9
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930999
    .line 34931000
    .line 34931001
    move-result-object v0

    .line 34931002
    new-array v1, v6, [Ljava/lang/Object;

    .line 34931003
    .line 34931004
    const-string v4, "disabled on pad or fold"

    .line 34931005
    .line 34931006
    invoke-virtual {v0, v8, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34931007
    .line 34931008
    .line 34931009
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 34931010
    .line 34931011
    const-string v1, "disabled in fold screen or pad"

    .line 34931012
    .line 34931013
    invoke-virtual {v0, v1, p1}, Lisf/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931014
    .line 34931015
    .line 34931016
    goto :goto_4

    .line 34931017
    :cond_a
    :goto_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34931018
    .line 34931019
    .line 34931020
    move-result-object v0

    .line 34931021
    new-array v1, v6, [Ljava/lang/Object;

    .line 34931022
    .line 34931023
    const-string v4, "config invalid"

    .line 34931024
    .line 34931025
    invoke-virtual {v0, v8, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34931026
    .line 34931027
    .line 34931028
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 34931029
    .line 34931030
    const-string v1, "config null or invalid"

    .line 34931031
    .line 34931032
    invoke-virtual {v0, v1, p1}, Lisf/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931033
    .line 34931034
    .line 34931035
    :goto_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931036
    .line 34931037
    .line 34931038
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931039
    .line 34931040
    .line 34931041
    return-void
.end method
