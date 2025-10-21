.class public final synthetic Lcom/yxcorp/gifshow/relation/shake/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/relation/shake/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/shake/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/shake/b;->a:Lcom/yxcorp/gifshow/relation/shake/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 8

    .line 16973824
    const-class v0, Lpgi/f;

    .line 16973825
    .line 16973826
    const-class v1, Lpgi/d;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

    .line 16973830
    .line 16973831
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    const/4 v5, 0x1

    .line 16973838
    if-eq v1, v4, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v5

    .line 16973846
    goto/16 :goto_4

    .line 16973847
    .line 16973848
    :cond_0
    if-eqz p1, :cond_8

    .line 16973849
    .line 16973850
    iget-object v1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973851
    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_3

    .line 16973855
    .line 16973856
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973865
    .line 16973866
    sget-object v4, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_BTN:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973867
    .line 16973868
    const-string v6, "SHAKE_IT_POPUP"

    .line 16973869
    .line 16973870
    const-string v7, "page"

    .line 16973871
    .line 16973872
    if-eq p1, v4, :cond_5

    .line 16973873
    .line 16973874
    sget-object v4, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973875
    .line 16973876
    if-ne p1, v4, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    sget-object v4, Lcom/kwai/library/push/model/InAppEvent$Event;->ON_ENTER:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973880
    .line 16973881
    if-ne p1, v4, :cond_8

    .line 16973882
    .line 16973883
    invoke-static {}, Lpgi/d;->c()V

    .line 16973884
    .line 16973885
    .line 16973886
    instance-of p1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_8

    .line 16973889
    .line 16973890
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973891
    .line 16973892
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973903
    .line 16973904
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973908
    .line 16973909
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973913
    .line 16973914
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973915
    .line 16973916
    const/4 p1, 0x4

    .line 16973917
    const-string v4, "3378081"

    .line 16973918
    .line 16973919
    invoke-static {v4, v1, p1, v3, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    const-string p1, "1"

    .line 16973923
    .line 16973924
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    if-eqz p1, :cond_4

    .line 16973929
    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_4
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973935
    .line 16973936
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v0, "SHAKE_DEVICE_BUTTON"

    .line 16973940
    .line 16973941
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973942
    .line 16973943
    const-string v0, "3378124"

    .line 16973944
    .line 16973945
    invoke-static {v0, v1, v5, p1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_5
    :goto_1
    invoke-static {}, Lpgi/d;->a()Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    if-eqz v3, :cond_6

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_6
    move-object p1, v2

    .line 16973969
    :goto_2
    invoke-static {p1, v1}, Lpgi/d;->b(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16973970
    .line 16973971
    .line 16973972
    instance-of p1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973973
    .line 16973974
    if-eqz p1, :cond_9

    .line 16973975
    .line 16973976
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973977
    .line 16973978
    const-string p1, "7"

    .line 16973979
    .line 16973980
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    if-eqz p1, :cond_7

    .line 16973985
    .line 16973986
    goto :goto_4

    .line 16973987
    :cond_7
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16973991
    .line 16973992
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16973993
    .line 16973994
    .line 16973995
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973996
    .line 16973997
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974001
    .line 16974002
    iput-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974003
    .line 16974004
    const-string p1, "3378082"

    .line 16974005
    .line 16974006
    invoke-static {p1, v1, v5, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_4

    .line 16974010
    :cond_8
    :goto_3
    const/4 v5, 0x0

    .line 16974011
    :cond_9
    :goto_4
    return v5
.end method
