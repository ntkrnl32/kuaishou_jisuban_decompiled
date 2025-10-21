.class public final Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->onCommandReceived(Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.push.init.interceptor.command.CommandCancelRightPush$onCommandReceived$1"
    f = "CommandCancelRightPush.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $json:Lcom/google/gson/JsonObject;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    iget-object v2, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 18415616
    move-object/from16 v1, p0

    .line 18415617
    .line 18415618
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;

    .line 18415619
    .line 18415620
    const-string v2, "1"

    .line 18415621
    .line 18415622
    move-object/from16 v3, p1

    .line 18415623
    .line 18415624
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415625
    .line 18415626
    .line 18415627
    move-result-object v0

    .line 18415628
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415629
    .line 18415630
    if-eq v0, v2, :cond_0

    .line 18415631
    .line 18415632
    return-object v0

    .line 18415633
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    iget v0, v1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->label:I

    .line 18415637
    .line 18415638
    if-nez v0, :cond_1e

    .line 18415639
    .line 18415640
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18415641
    .line 18415642
    .line 18415643
    iget-object v0, v1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->L$0:Ljava/lang/Object;

    .line 18415644
    .line 18415645
    check-cast v0, Lngk/o0;

    .line 18415646
    .line 18415647
    iget-object v0, v1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    .line 18415648
    .line 18415649
    iget-object v2, v1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;->this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 18415650
    .line 18415651
    const/4 v3, 0x0

    .line 18415652
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18415653
    .line 18415654
    new-instance v4, Lcom/google/gson/Gson;

    .line 18415655
    .line 18415656
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 18415657
    .line 18415658
    .line 18415659
    const-class v5, Lpbi/b;

    .line 18415660
    .line 18415661
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415662
    .line 18415663
    .line 18415664
    move-result-object v0

    .line 18415665
    check-cast v0, Lpbi/b;

    .line 18415666
    .line 18415667
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18415668
    .line 18415669
    .line 18415670
    move-result-object v4

    .line 18415671
    const-string v5, "notification"

    .line 18415672
    .line 18415673
    invoke-virtual {v4, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18415674
    .line 18415675
    .line 18415676
    move-result-object v4

    .line 18415677
    const-string v5, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 18415678
    .line 18415679
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415680
    .line 18415681
    .line 18415682
    check-cast v4, Landroid/app/NotificationManager;

    .line 18415683
    .line 18415684
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18415685
    .line 18415686
    const/16 v6, 0x17

    .line 18415687
    .line 18415688
    if-lt v5, v6, :cond_1c

    .line 18415689
    .line 18415690
    invoke-virtual {v4}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object v5

    .line 18415694
    const/4 v6, 0x0

    .line 18415695
    if-nez v5, :cond_1

    .line 18415696
    .line 18415697
    new-array v5, v6, [Landroid/service/notification/StatusBarNotification;

    .line 18415698
    .line 18415699
    goto :goto_0

    .line 18415700
    :cond_1
    const-string v7, "nm.activeNotifications ?: arrayOf()"

    .line 18415701
    .line 18415702
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415703
    .line 18415704
    .line 18415705
    :goto_0
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 18415706
    .line 18415707
    .line 18415708
    move-result-object v5

    .line 18415709
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 18415710
    .line 18415711
    .line 18415712
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415713
    const-string v8, "model"

    .line 18415714
    .line 18415715
    const/4 v9, 0x2

    .line 18415716
    const-string v10, "it"

    .line 18415717
    .line 18415718
    const/4 v11, 0x1

    .line 18415719
    if-eqz v7, :cond_7

    .line 18415720
    .line 18415721
    :try_start_1
    invoke-virtual {v0}, Lpbi/b;->a()Ljava/lang/String;

    .line 18415722
    .line 18415723
    .line 18415724
    move-result-object v7

    .line 18415725
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v5

    .line 18415729
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18415730
    .line 18415731
    .line 18415732
    move-result v12

    .line 18415733
    if-eqz v12, :cond_1c

    .line 18415734
    .line 18415735
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415736
    .line 18415737
    .line 18415738
    move-result-object v12

    .line 18415739
    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 18415740
    .line 18415741
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415742
    .line 18415743
    .line 18415744
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->a(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 18415745
    .line 18415746
    .line 18415747
    move-result-object v13

    .line 18415748
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18415749
    .line 18415750
    const/16 v15, 0x1a

    .line 18415751
    .line 18415752
    if-lt v14, v15, :cond_3

    .line 18415753
    .line 18415754
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 18415755
    .line 18415756
    .line 18415757
    move-result-object v14

    .line 18415758
    invoke-virtual {v14}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 18415759
    .line 18415760
    .line 18415761
    move-result-object v15

    .line 18415762
    const-string v14, "it.notification.channelId"

    .line 18415763
    .line 18415764
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415765
    .line 18415766
    .line 18415767
    const-string v14, "|"

    .line 18415768
    .line 18415769
    filled-new-array {v14}, [Ljava/lang/String;

    .line 18415770
    .line 18415771
    .line 18415772
    move-result-object v16

    .line 18415773
    const/16 v17, 0x0

    .line 18415774
    .line 18415775
    const/16 v18, 0x0

    .line 18415776
    .line 18415777
    const/16 v19, 0x6

    .line 18415778
    .line 18415779
    const/16 v20, 0x0

    .line 18415780
    .line 18415781
    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18415782
    .line 18415783
    .line 18415784
    move-result-object v14

    .line 18415785
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18415786
    .line 18415787
    .line 18415788
    move-result-object v14

    .line 18415789
    check-cast v14, Ljava/lang/String;

    .line 18415790
    .line 18415791
    goto :goto_2

    .line 18415792
    :cond_3
    move-object v14, v3

    .line 18415793
    :goto_2
    invoke-virtual {v0}, Lpbi/b;->b()Ljava/lang/String;

    .line 18415794
    .line 18415795
    .line 18415796
    move-result-object v15

    .line 18415797
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415798
    .line 18415799
    .line 18415800
    move-result v14

    .line 18415801
    if-nez v14, :cond_4

    .line 18415802
    .line 18415803
    if-eqz v7, :cond_2

    .line 18415804
    .line 18415805
    invoke-static {v13, v7, v6, v9, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18415806
    .line 18415807
    .line 18415808
    move-result v13

    .line 18415809
    if-eqz v13, :cond_2

    .line 18415810
    .line 18415811
    :cond_4
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415812
    .line 18415813
    .line 18415814
    invoke-virtual {v2, v12, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->g(Landroid/service/notification/StatusBarNotification;Lpbi/b;)Z

    .line 18415815
    .line 18415816
    .line 18415817
    move-result v13

    .line 18415818
    if-eqz v13, :cond_2

    .line 18415819
    .line 18415820
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18415821
    .line 18415822
    .line 18415823
    move-result v13

    .line 18415824
    invoke-virtual {v4, v13}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18415825
    .line 18415826
    .line 18415827
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18415828
    .line 18415829
    .line 18415830
    move-result-object v13

    .line 18415831
    if-eqz v13, :cond_6

    .line 18415832
    .line 18415833
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 18415834
    .line 18415835
    .line 18415836
    move-result v13

    .line 18415837
    if-nez v13, :cond_5

    .line 18415838
    .line 18415839
    goto :goto_3

    .line 18415840
    :cond_5
    const/4 v13, 0x0

    .line 18415841
    goto :goto_4

    .line 18415842
    :cond_6
    :goto_3
    const/4 v13, 0x1

    .line 18415843
    :goto_4
    if-nez v13, :cond_2

    .line 18415844
    .line 18415845
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18415846
    .line 18415847
    .line 18415848
    move-result-object v13

    .line 18415849
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18415850
    .line 18415851
    .line 18415852
    move-result v12

    .line 18415853
    invoke-virtual {v4, v13, v12}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18415854
    .line 18415855
    .line 18415856
    goto :goto_1

    .line 18415857
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 18415858
    .line 18415859
    .line 18415860
    move-result v7

    .line 18415861
    if-eqz v7, :cond_b

    .line 18415862
    .line 18415863
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415864
    .line 18415865
    .line 18415866
    move-result-object v5

    .line 18415867
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18415868
    .line 18415869
    .line 18415870
    move-result v7

    .line 18415871
    if-eqz v7, :cond_1c

    .line 18415872
    .line 18415873
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415874
    .line 18415875
    .line 18415876
    move-result-object v7

    .line 18415877
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    .line 18415878
    .line 18415879
    invoke-virtual {v0}, Lpbi/b;->d()Ljava/lang/String;

    .line 18415880
    .line 18415881
    .line 18415882
    move-result-object v12

    .line 18415883
    if-eqz v12, :cond_8

    .line 18415884
    .line 18415885
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 18415886
    .line 18415887
    .line 18415888
    move-result-object v12

    .line 18415889
    const-string v13, "it.key"

    .line 18415890
    .line 18415891
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415892
    .line 18415893
    .line 18415894
    invoke-virtual {v0}, Lpbi/b;->d()Ljava/lang/String;

    .line 18415895
    .line 18415896
    .line 18415897
    move-result-object v13

    .line 18415898
    invoke-static {v12, v13, v6, v9, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18415899
    .line 18415900
    .line 18415901
    move-result v12

    .line 18415902
    if-eqz v12, :cond_8

    .line 18415903
    .line 18415904
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415905
    .line 18415906
    .line 18415907
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415908
    .line 18415909
    .line 18415910
    invoke-virtual {v2, v7, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->g(Landroid/service/notification/StatusBarNotification;Lpbi/b;)Z

    .line 18415911
    .line 18415912
    .line 18415913
    move-result v12

    .line 18415914
    if-eqz v12, :cond_8

    .line 18415915
    .line 18415916
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18415917
    .line 18415918
    .line 18415919
    move-result v12

    .line 18415920
    invoke-virtual {v4, v12}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18415921
    .line 18415922
    .line 18415923
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v12

    .line 18415927
    if-eqz v12, :cond_a

    .line 18415928
    .line 18415929
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 18415930
    .line 18415931
    .line 18415932
    move-result v12

    .line 18415933
    if-nez v12, :cond_9

    .line 18415934
    .line 18415935
    goto :goto_6

    .line 18415936
    :cond_9
    const/4 v12, 0x0

    .line 18415937
    goto :goto_7

    .line 18415938
    :cond_a
    :goto_6
    const/4 v12, 0x1

    .line 18415939
    :goto_7
    if-nez v12, :cond_8

    .line 18415940
    .line 18415941
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18415942
    .line 18415943
    .line 18415944
    move-result-object v12

    .line 18415945
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18415946
    .line 18415947
    .line 18415948
    move-result v7

    .line 18415949
    invoke-virtual {v4, v12, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18415950
    .line 18415951
    .line 18415952
    goto :goto_5

    .line 18415953
    :cond_b
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 18415954
    .line 18415955
    .line 18415956
    move-result v7

    .line 18415957
    if-eqz v7, :cond_17

    .line 18415958
    .line 18415959
    const-string v7, "huawei_cancel_push"

    .line 18415960
    .line 18415961
    invoke-static {v7}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 18415962
    .line 18415963
    .line 18415964
    move-result v7

    .line 18415965
    if-eqz v7, :cond_13

    .line 18415966
    .line 18415967
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415968
    .line 18415969
    .line 18415970
    move-result-object v5

    .line 18415971
    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18415972
    .line 18415973
    .line 18415974
    move-result v7

    .line 18415975
    if-eqz v7, :cond_1c

    .line 18415976
    .line 18415977
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415978
    .line 18415979
    .line 18415980
    move-result-object v7

    .line 18415981
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    .line 18415982
    .line 18415983
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415984
    .line 18415985
    .line 18415986
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->c(Landroid/service/notification/StatusBarNotification;)I

    .line 18415987
    .line 18415988
    .line 18415989
    move-result v12

    .line 18415990
    if-ne v12, v9, :cond_f

    .line 18415991
    .line 18415992
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->f(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 18415993
    .line 18415994
    .line 18415995
    move-result-object v12

    .line 18415996
    if-eqz v12, :cond_f

    .line 18415997
    .line 18415998
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->b(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 18415999
    .line 18416000
    .line 18416001
    move-result-object v12

    .line 18416002
    const-string v13, ".low"

    .line 18416003
    .line 18416004
    invoke-static {v12, v13}, Lfgk/u;->w1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18416005
    .line 18416006
    .line 18416007
    move-result v12

    .line 18416008
    if-nez v12, :cond_f

    .line 18416009
    .line 18416010
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416011
    .line 18416012
    .line 18416013
    invoke-virtual {v2, v7, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->g(Landroid/service/notification/StatusBarNotification;Lpbi/b;)Z

    .line 18416014
    .line 18416015
    .line 18416016
    move-result v12

    .line 18416017
    if-eqz v12, :cond_f

    .line 18416018
    .line 18416019
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416020
    .line 18416021
    .line 18416022
    move-result v12

    .line 18416023
    invoke-virtual {v4, v12}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18416024
    .line 18416025
    .line 18416026
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416027
    .line 18416028
    .line 18416029
    move-result-object v12

    .line 18416030
    if-eqz v12, :cond_e

    .line 18416031
    .line 18416032
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 18416033
    .line 18416034
    .line 18416035
    move-result v12

    .line 18416036
    if-nez v12, :cond_d

    .line 18416037
    .line 18416038
    goto :goto_9

    .line 18416039
    :cond_d
    const/4 v12, 0x0

    .line 18416040
    goto :goto_a

    .line 18416041
    :cond_e
    :goto_9
    const/4 v12, 0x1

    .line 18416042
    :goto_a
    if-nez v12, :cond_c

    .line 18416043
    .line 18416044
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416045
    .line 18416046
    .line 18416047
    move-result-object v12

    .line 18416048
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416049
    .line 18416050
    .line 18416051
    move-result v7

    .line 18416052
    invoke-virtual {v4, v12, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18416053
    .line 18416054
    .line 18416055
    goto :goto_8

    .line 18416056
    :cond_f
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->c(Landroid/service/notification/StatusBarNotification;)I

    .line 18416057
    .line 18416058
    .line 18416059
    move-result v12

    .line 18416060
    const/4 v13, 0x3

    .line 18416061
    if-ne v12, v13, :cond_c

    .line 18416062
    .line 18416063
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->f(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 18416064
    .line 18416065
    .line 18416066
    move-result-object v12

    .line 18416067
    if-eqz v12, :cond_c

    .line 18416068
    .line 18416069
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->b(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 18416070
    .line 18416071
    .line 18416072
    move-result-object v12

    .line 18416073
    if-eqz v12, :cond_10

    .line 18416074
    .line 18416075
    const-string v13, "com.huawei.android.pushagent"

    .line 18416076
    .line 18416077
    invoke-static {v12, v13, v6, v9, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18416078
    .line 18416079
    .line 18416080
    move-result v12

    .line 18416081
    if-ne v12, v11, :cond_10

    .line 18416082
    .line 18416083
    const/4 v12, 0x1

    .line 18416084
    goto :goto_b

    .line 18416085
    :cond_10
    const/4 v12, 0x0

    .line 18416086
    :goto_b
    if-eqz v12, :cond_c

    .line 18416087
    .line 18416088
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->e(Landroid/service/notification/StatusBarNotification;)J

    .line 18416089
    .line 18416090
    .line 18416091
    move-result-wide v12

    .line 18416092
    const-wide/16 v14, 0x0

    .line 18416093
    .line 18416094
    cmp-long v16, v12, v14

    .line 18416095
    .line 18416096
    if-lez v16, :cond_c

    .line 18416097
    .line 18416098
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->d(Landroid/service/notification/StatusBarNotification;)J

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-wide v12

    .line 18416102
    cmp-long v16, v12, v14

    .line 18416103
    .line 18416104
    if-lez v16, :cond_c

    .line 18416105
    .line 18416106
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416107
    .line 18416108
    .line 18416109
    move-result v12

    .line 18416110
    invoke-virtual {v4, v12}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18416111
    .line 18416112
    .line 18416113
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416114
    .line 18416115
    .line 18416116
    move-result-object v12

    .line 18416117
    if-eqz v12, :cond_12

    .line 18416118
    .line 18416119
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 18416120
    .line 18416121
    .line 18416122
    move-result v12

    .line 18416123
    if-nez v12, :cond_11

    .line 18416124
    .line 18416125
    goto :goto_c

    .line 18416126
    :cond_11
    const/4 v12, 0x0

    .line 18416127
    goto :goto_d

    .line 18416128
    :cond_12
    :goto_c
    const/4 v12, 0x1

    .line 18416129
    :goto_d
    if-nez v12, :cond_c

    .line 18416130
    .line 18416131
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416132
    .line 18416133
    .line 18416134
    move-result-object v12

    .line 18416135
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v7

    .line 18416139
    invoke-virtual {v4, v12, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18416140
    .line 18416141
    .line 18416142
    goto/16 :goto_8

    .line 18416143
    .line 18416144
    :cond_13
    invoke-virtual {v0}, Lpbi/b;->a()Ljava/lang/String;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object v7

    .line 18416148
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416149
    .line 18416150
    .line 18416151
    move-result-object v5

    .line 18416152
    :cond_14
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18416153
    .line 18416154
    .line 18416155
    move-result v12

    .line 18416156
    if-eqz v12, :cond_1c

    .line 18416157
    .line 18416158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416159
    .line 18416160
    .line 18416161
    move-result-object v12

    .line 18416162
    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 18416163
    .line 18416164
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416165
    .line 18416166
    .line 18416167
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->a(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 18416168
    .line 18416169
    .line 18416170
    move-result-object v13

    .line 18416171
    if-eqz v7, :cond_14

    .line 18416172
    .line 18416173
    invoke-static {v13, v7, v6, v9, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18416174
    .line 18416175
    .line 18416176
    move-result v13

    .line 18416177
    if-eqz v13, :cond_14

    .line 18416178
    .line 18416179
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416180
    .line 18416181
    .line 18416182
    invoke-virtual {v2, v12, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->g(Landroid/service/notification/StatusBarNotification;Lpbi/b;)Z

    .line 18416183
    .line 18416184
    .line 18416185
    move-result v13

    .line 18416186
    if-eqz v13, :cond_14

    .line 18416187
    .line 18416188
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416189
    .line 18416190
    .line 18416191
    move-result v13

    .line 18416192
    invoke-virtual {v4, v13}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18416193
    .line 18416194
    .line 18416195
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416196
    .line 18416197
    .line 18416198
    move-result-object v13

    .line 18416199
    if-eqz v13, :cond_16

    .line 18416200
    .line 18416201
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 18416202
    .line 18416203
    .line 18416204
    move-result v13

    .line 18416205
    if-nez v13, :cond_15

    .line 18416206
    .line 18416207
    goto :goto_f

    .line 18416208
    :cond_15
    const/4 v13, 0x0

    .line 18416209
    goto :goto_10

    .line 18416210
    :cond_16
    :goto_f
    const/4 v13, 0x1

    .line 18416211
    :goto_10
    if-nez v13, :cond_14

    .line 18416212
    .line 18416213
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416214
    .line 18416215
    .line 18416216
    move-result-object v13

    .line 18416217
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416218
    .line 18416219
    .line 18416220
    move-result v12

    .line 18416221
    invoke-virtual {v4, v13, v12}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18416222
    .line 18416223
    .line 18416224
    goto :goto_e

    .line 18416225
    :cond_17
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 18416226
    .line 18416227
    .line 18416228
    move-result v7

    .line 18416229
    if-nez v7, :cond_18

    .line 18416230
    .line 18416231
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 18416232
    .line 18416233
    .line 18416234
    move-result v7

    .line 18416235
    if-nez v7, :cond_18

    .line 18416236
    .line 18416237
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 18416238
    .line 18416239
    .line 18416240
    move-result v7

    .line 18416241
    if-nez v7, :cond_18

    .line 18416242
    .line 18416243
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 18416244
    .line 18416245
    .line 18416246
    move-result v7

    .line 18416247
    if-eqz v7, :cond_1c

    .line 18416248
    .line 18416249
    :cond_18
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416250
    .line 18416251
    .line 18416252
    move-result-object v5

    .line 18416253
    :cond_19
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18416254
    .line 18416255
    .line 18416256
    move-result v7

    .line 18416257
    if-eqz v7, :cond_1c

    .line 18416258
    .line 18416259
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416260
    .line 18416261
    .line 18416262
    move-result-object v7

    .line 18416263
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    .line 18416264
    .line 18416265
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416266
    .line 18416267
    .line 18416268
    move-result v9

    .line 18416269
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18416270
    .line 18416271
    .line 18416272
    move-result-object v9

    .line 18416273
    invoke-virtual {v0}, Lpbi/b;->c()Ljava/lang/String;

    .line 18416274
    .line 18416275
    .line 18416276
    move-result-object v12

    .line 18416277
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416278
    .line 18416279
    .line 18416280
    move-result v9

    .line 18416281
    if-eqz v9, :cond_19

    .line 18416282
    .line 18416283
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416284
    .line 18416285
    .line 18416286
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416287
    .line 18416288
    .line 18416289
    invoke-virtual {v2, v7, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;->g(Landroid/service/notification/StatusBarNotification;Lpbi/b;)Z

    .line 18416290
    .line 18416291
    .line 18416292
    move-result v9

    .line 18416293
    if-eqz v9, :cond_19

    .line 18416294
    .line 18416295
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416296
    .line 18416297
    .line 18416298
    move-result v9

    .line 18416299
    invoke-virtual {v4, v9}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18416300
    .line 18416301
    .line 18416302
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416303
    .line 18416304
    .line 18416305
    move-result-object v9

    .line 18416306
    if-eqz v9, :cond_1b

    .line 18416307
    .line 18416308
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 18416309
    .line 18416310
    .line 18416311
    move-result v9

    .line 18416312
    if-nez v9, :cond_1a

    .line 18416313
    .line 18416314
    goto :goto_12

    .line 18416315
    :cond_1a
    const/4 v9, 0x0

    .line 18416316
    goto :goto_13

    .line 18416317
    :cond_1b
    :goto_12
    const/4 v9, 0x1

    .line 18416318
    :goto_13
    if-nez v9, :cond_19

    .line 18416319
    .line 18416320
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 18416321
    .line 18416322
    .line 18416323
    move-result-object v9

    .line 18416324
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 18416325
    .line 18416326
    .line 18416327
    move-result v7

    .line 18416328
    invoke-virtual {v4, v9, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18416329
    .line 18416330
    .line 18416331
    goto :goto_11

    .line 18416332
    :cond_1c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18416333
    .line 18416334
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416335
    .line 18416336
    .line 18416337
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18416338
    goto :goto_14

    .line 18416339
    :catchall_0
    move-exception v0

    .line 18416340
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18416341
    .line 18416342
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18416343
    .line 18416344
    .line 18416345
    move-result-object v0

    .line 18416346
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416347
    .line 18416348
    .line 18416349
    move-result-object v0

    .line 18416350
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18416351
    .line 18416352
    .line 18416353
    move-result-object v0

    .line 18416354
    if-eqz v0, :cond_1d

    .line 18416355
    .line 18416356
    const-string v2, "handle push command error"

    .line 18416357
    .line 18416358
    invoke-static {v2, v3, v0}, Lcom/yxcorp/gifshow/push/init/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 18416359
    .line 18416360
    .line 18416361
    :cond_1d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18416362
    .line 18416363
    return-object v0

    .line 18416364
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18416365
    .line 18416366
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18416367
    .line 18416368
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18416369
    .line 18416370
    .line 18416371
    throw v0
.end method
