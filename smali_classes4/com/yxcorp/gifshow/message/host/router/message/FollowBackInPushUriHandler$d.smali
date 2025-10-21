.class public final Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzn8/q<",
        "Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 68288513
    .line 68288514
    iput p2, p0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->b:I

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->c:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 3

    .line 84803584
    check-cast p2, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 84803585
    .line 84803586
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;

    .line 84803587
    .line 84803588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    aput-object p1, v1, v2

    .line 84803599
    .line 84803600
    const/4 v2, 0x1

    .line 84803601
    aput-object p2, v1, v2

    .line 84803602
    .line 84803603
    const/4 v2, 0x2

    .line 84803604
    aput-object p3, v1, v2

    .line 84803605
    .line 84803606
    const/4 p3, 0x3

    .line 84803607
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803608
    .line 84803609
    .line 84803610
    move-result-object p4

    .line 84803611
    aput-object p4, v1, p3

    .line 84803612
    .line 84803613
    const/4 p3, 0x4

    .line 84803614
    aput-object p5, v1, p3

    .line 84803615
    .line 84803616
    const-string p3, "2"

    .line 84803617
    .line 84803618
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803619
    .line 84803620
    .line 84803621
    move-result p3

    .line 84803622
    if-eqz p3, :cond_0

    .line 84803623
    .line 84803624
    goto :goto_0

    .line 84803625
    :cond_0
    const-string p3, "params"

    .line 84803626
    .line 84803627
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803628
    .line 84803629
    .line 84803630
    const-string p1, "extParams"

    .line 84803631
    .line 84803632
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803633
    .line 84803634
    .line 84803635
    const p1, 0x7f120626

    .line 84803636
    .line 84803637
    .line 84803638
    const p2, 0x7f11330b

    .line 84803639
    .line 84803640
    .line 84803641
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 84803642
    .line 84803643
    .line 84803644
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 19

    .line 52297728
    move-object/from16 v6, p0

    .line 52297729
    .line 52297730
    move-object/from16 v7, p2

    .line 52297731
    .line 52297732
    check-cast v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 52297733
    .line 52297734
    const-class v4, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;

    .line 52297735
    .line 52297736
    const-string v5, "1"

    .line 52297737
    .line 52297738
    move-object/from16 v0, p1

    .line 52297739
    .line 52297740
    move-object v1, v7

    .line 52297741
    move-object/from16 v2, p3

    .line 52297742
    .line 52297743
    move-object/from16 v3, p0

    .line 52297744
    .line 52297745
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297746
    .line 52297747
    .line 52297748
    move-result v0

    .line 52297749
    if-eqz v0, :cond_0

    .line 52297750
    .line 52297751
    goto/16 :goto_2

    .line 52297752
    .line 52297753
    :cond_0
    const-string v0, "params"

    .line 52297754
    .line 52297755
    move-object/from16 v1, p1

    .line 52297756
    .line 52297757
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297758
    .line 52297759
    .line 52297760
    const-string v0, "extParams"

    .line 52297761
    .line 52297762
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297763
    .line 52297764
    .line 52297765
    const-string v0, "msg"

    .line 52297766
    .line 52297767
    move-object/from16 v1, p3

    .line 52297768
    .line 52297769
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297770
    .line 52297771
    .line 52297772
    iget-object v0, v6, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 52297773
    .line 52297774
    iget v1, v6, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->b:I

    .line 52297775
    .line 52297776
    iget-object v2, v6, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->c:Ljava/lang/String;

    .line 52297777
    .line 52297778
    const-string v3, "targetId"

    .line 52297779
    .line 52297780
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297781
    .line 52297782
    .line 52297783
    iget-object v3, v6, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52297784
    .line 52297785
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52297786
    .line 52297787
    check-cast v3, Ljava/lang/String;

    .line 52297788
    .line 52297789
    iget v4, v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    .line 52297790
    .line 52297791
    invoke-static {v4}, Lzn8/l;->b(I)I

    .line 52297792
    .line 52297793
    .line 52297794
    move-result v4

    .line 52297795
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52297796
    .line 52297797
    .line 52297798
    move-result-object v4

    .line 52297799
    iget-object v5, v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 52297800
    .line 52297801
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297802
    .line 52297803
    .line 52297804
    const-class v7, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 52297805
    .line 52297806
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297807
    .line 52297808
    .line 52297809
    move-result v8

    .line 52297810
    const/4 v9, 0x1

    .line 52297811
    const/4 v10, 0x4

    .line 52297812
    const/4 v11, 0x0

    .line 52297813
    const/4 v12, 0x5

    .line 52297814
    if-eqz v8, :cond_1

    .line 52297815
    .line 52297816
    new-array v8, v12, [Ljava/lang/Object;

    .line 52297817
    .line 52297818
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297819
    .line 52297820
    .line 52297821
    move-result-object v13

    .line 52297822
    aput-object v13, v8, v11

    .line 52297823
    .line 52297824
    aput-object v2, v8, v9

    .line 52297825
    .line 52297826
    const/4 v13, 0x2

    .line 52297827
    aput-object v3, v8, v13

    .line 52297828
    .line 52297829
    const/4 v13, 0x3

    .line 52297830
    aput-object v4, v8, v13

    .line 52297831
    .line 52297832
    aput-object v5, v8, v10

    .line 52297833
    .line 52297834
    const-string v13, "2"

    .line 52297835
    .line 52297836
    invoke-static {v8, v0, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297837
    .line 52297838
    .line 52297839
    move-result v8

    .line 52297840
    if-eqz v8, :cond_1

    .line 52297841
    .line 52297842
    goto/16 :goto_2

    .line 52297843
    .line 52297844
    :cond_1
    invoke-static {v2, v3}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297845
    .line 52297846
    .line 52297847
    move-result-object v3

    .line 52297848
    const-string v8, "5"

    .line 52297849
    .line 52297850
    invoke-static {v3, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v7

    .line 52297854
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52297855
    .line 52297856
    if-eq v7, v8, :cond_2

    .line 52297857
    .line 52297858
    check-cast v7, Ljava/lang/String;

    .line 52297859
    .line 52297860
    goto :goto_1

    .line 52297861
    :cond_2
    if-nez v3, :cond_3

    .line 52297862
    .line 52297863
    const/4 v7, 0x0

    .line 52297864
    goto :goto_1

    .line 52297865
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52297866
    .line 52297867
    .line 52297868
    move-result v7

    .line 52297869
    if-gt v7, v12, :cond_4

    .line 52297870
    .line 52297871
    goto :goto_0

    .line 52297872
    :cond_4
    :try_start_0
    invoke-virtual {v3, v11, v11}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 52297873
    .line 52297874
    .line 52297875
    move-result v7

    .line 52297876
    invoke-virtual {v3, v11, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 52297877
    .line 52297878
    .line 52297879
    move-result v8

    .line 52297880
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-object v7

    .line 52297884
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 52297885
    .line 52297886
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297887
    .line 52297888
    .line 52297889
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52297890
    .line 52297891
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297892
    .line 52297893
    .line 52297894
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297895
    .line 52297896
    .line 52297897
    const/16 v7, 0x2026

    .line 52297898
    .line 52297899
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52297900
    .line 52297901
    .line 52297902
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297906
    :catch_0
    :goto_0
    move-object v7, v3

    .line 52297907
    :goto_1
    const v3, 0x7f11144f

    .line 52297908
    .line 52297909
    .line 52297910
    invoke-static {v3, v7}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object v12

    .line 52297914
    const v3, 0x7f113308

    .line 52297915
    .line 52297916
    .line 52297917
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52297918
    .line 52297919
    .line 52297920
    move-result-object v13

    .line 52297921
    const v3, 0x7f1136a4

    .line 52297922
    .line 52297923
    .line 52297924
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52297925
    .line 52297926
    .line 52297927
    move-result-object v15

    .line 52297928
    sget-object v3, Lf6h/a$a;->a:Lf6h/a$a$a;

    .line 52297929
    .line 52297930
    const-string v7, "0"

    .line 52297931
    .line 52297932
    invoke-virtual {v3, v7, v1, v2, v9}, Lf6h/a$a$a;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 52297933
    .line 52297934
    .line 52297935
    move-result-object v14

    .line 52297936
    sget-object v18, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 52297937
    .line 52297938
    const v1, -0x32f014f2

    .line 52297939
    .line 52297940
    .line 52297941
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52297942
    .line 52297943
    .line 52297944
    move-result-object v1

    .line 52297945
    move-object v10, v1

    .line 52297946
    check-cast v10, Lxn8/h;

    .line 52297947
    .line 52297948
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52297949
    .line 52297950
    .line 52297951
    move-result-object v1

    .line 52297952
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52297953
    .line 52297954
    .line 52297955
    move-result-object v11

    .line 52297956
    const/16 v16, 0x0

    .line 52297957
    .line 52297958
    new-instance v1, Larg/a;

    .line 52297959
    .line 52297960
    invoke-direct {v1, v0, v5, v2, v4}, Larg/a;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297961
    .line 52297962
    .line 52297963
    move-object/from16 v17, v1

    .line 52297964
    .line 52297965
    invoke-interface/range {v10 .. v18}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 52297966
    .line 52297967
    .line 52297968
    :goto_2
    return-void
.end method
