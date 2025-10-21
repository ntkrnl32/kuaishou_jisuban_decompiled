.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/heytap/msp/push/callback/INotificationPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljbi/p;


# direct methods
.method public constructor <init>(Ljbi/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    .line 35782656
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result p2

    .line 35782664
    if-eqz p2, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->clearNotificationAdvanceCallback()V

    .line 35782668
    .line 35782669
    .line 35782670
    const/16 p2, 0x3e8

    .line 35782671
    .line 35782672
    const-string v0, "OppoNotificationManagerImpl"

    .line 35782673
    .line 35782674
    const-string v1, "OPPO dialog return fail to us.code:"

    .line 35782675
    .line 35782676
    if-eq p1, p2, :cond_2

    .line 35782677
    .line 35782678
    const/16 p2, 0x3e9

    .line 35782679
    .line 35782680
    if-eq p1, p2, :cond_1

    .line 35782681
    .line 35782682
    const/4 p2, 0x0

    .line 35782683
    packed-switch p1, :pswitch_data_0

    .line 35782684
    .line 35782685
    .line 35782686
    packed-switch p1, :pswitch_data_1

    .line 35782687
    .line 35782688
    .line 35782689
    goto/16 :goto_0

    .line 35782690
    .line 35782691
    :pswitch_0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35782692
    .line 35782693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v2

    .line 35782697
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35782698
    .line 35782699
    .line 35782700
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35782701
    .line 35782702
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782703
    .line 35782704
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782705
    .line 35782706
    .line 35782707
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782708
    .line 35782709
    .line 35782710
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782711
    .line 35782712
    .line 35782713
    const-string v1, " reason:\u7248\u672c\u4e0d\u652f\u6301"

    .line 35782714
    .line 35782715
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    .line 35782718
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v5

    .line 35782722
    const/4 v6, 0x0

    .line 35782723
    const/4 v7, 0x4

    .line 35782724
    const/4 v8, 0x0

    .line 35782725
    const-string v4, "OppoNotificationManagerImpl"

    .line 35782726
    .line 35782727
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35782728
    .line 35782729
    .line 35782730
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object p2

    .line 35782734
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$f;

    .line 35782735
    .line 35782736
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35782737
    .line 35782738
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$f;-><init>(Ljbi/p;I)V

    .line 35782739
    .line 35782740
    .line 35782741
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35782742
    .line 35782743
    .line 35782744
    goto/16 :goto_0

    .line 35782745
    .line 35782746
    :pswitch_1
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35782747
    .line 35782748
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v2

    .line 35782752
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35782753
    .line 35782754
    .line 35782755
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35782756
    .line 35782757
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782758
    .line 35782759
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782760
    .line 35782761
    .line 35782762
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782763
    .line 35782764
    .line 35782765
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782766
    .line 35782767
    .line 35782768
    const-string v1, " reason:\u8c03\u7528\u9891\u63a7"

    .line 35782769
    .line 35782770
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object v5

    .line 35782777
    const/4 v6, 0x0

    .line 35782778
    const/4 v7, 0x4

    .line 35782779
    const/4 v8, 0x0

    .line 35782780
    const-string v4, "OppoNotificationManagerImpl"

    .line 35782781
    .line 35782782
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35782783
    .line 35782784
    .line 35782785
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object p2

    .line 35782789
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$e;

    .line 35782790
    .line 35782791
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35782792
    .line 35782793
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$e;-><init>(Ljbi/p;I)V

    .line 35782794
    .line 35782795
    .line 35782796
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35782797
    .line 35782798
    .line 35782799
    goto/16 :goto_0

    .line 35782800
    .line 35782801
    :pswitch_2
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35782802
    .line 35782803
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782804
    .line 35782805
    .line 35782806
    move-result-object v2

    .line 35782807
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35782808
    .line 35782809
    .line 35782810
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35782811
    .line 35782812
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782813
    .line 35782814
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782815
    .line 35782816
    .line 35782817
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782818
    .line 35782819
    .line 35782820
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782821
    .line 35782822
    .line 35782823
    const-string v1, " reason:\u6b63\u5728\u5c55\u793a"

    .line 35782824
    .line 35782825
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782826
    .line 35782827
    .line 35782828
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782829
    .line 35782830
    .line 35782831
    move-result-object v5

    .line 35782832
    const/4 v6, 0x0

    .line 35782833
    const/4 v7, 0x4

    .line 35782834
    const/4 v8, 0x0

    .line 35782835
    const-string v4, "OppoNotificationManagerImpl"

    .line 35782836
    .line 35782837
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35782838
    .line 35782839
    .line 35782840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object p2

    .line 35782844
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$d;

    .line 35782845
    .line 35782846
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35782847
    .line 35782848
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$d;-><init>(Ljbi/p;I)V

    .line 35782849
    .line 35782850
    .line 35782851
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35782852
    .line 35782853
    .line 35782854
    goto/16 :goto_0

    .line 35782855
    .line 35782856
    :pswitch_3
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35782857
    .line 35782858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782859
    .line 35782860
    .line 35782861
    move-result-object v2

    .line 35782862
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35782863
    .line 35782864
    .line 35782865
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35782866
    .line 35782867
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782868
    .line 35782869
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782870
    .line 35782871
    .line 35782872
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782873
    .line 35782874
    .line 35782875
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782876
    .line 35782877
    .line 35782878
    const-string v1, " reason:\u5df2\u6709\u6743\u9650"

    .line 35782879
    .line 35782880
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object v5

    .line 35782887
    const/4 v6, 0x0

    .line 35782888
    const/4 v7, 0x4

    .line 35782889
    const/4 v8, 0x0

    .line 35782890
    const-string v4, "OppoNotificationManagerImpl"

    .line 35782891
    .line 35782892
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35782893
    .line 35782894
    .line 35782895
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782896
    .line 35782897
    .line 35782898
    move-result-object p2

    .line 35782899
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$c;

    .line 35782900
    .line 35782901
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35782902
    .line 35782903
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$c;-><init>(Ljbi/p;I)V

    .line 35782904
    .line 35782905
    .line 35782906
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35782907
    .line 35782908
    .line 35782909
    goto/16 :goto_0

    .line 35782910
    .line 35782911
    :pswitch_4
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35782912
    .line 35782913
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782914
    .line 35782915
    .line 35782916
    move-result-object v2

    .line 35782917
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35782918
    .line 35782919
    .line 35782920
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35782921
    .line 35782922
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782923
    .line 35782924
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782925
    .line 35782926
    .line 35782927
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782928
    .line 35782929
    .line 35782930
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782931
    .line 35782932
    .line 35782933
    const-string v1, " reason:\u975e\u524d\u53f0\u9875\u9762(\u5f39\u7a97\u51b2\u7a81),\u53ea\u6709\u5e94\u7528\u5728\u524d\u53f0\u624d\u80fd\u5f39\u6846"

    .line 35782934
    .line 35782935
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782936
    .line 35782937
    .line 35782938
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782939
    .line 35782940
    .line 35782941
    move-result-object v5

    .line 35782942
    const/4 v6, 0x0

    .line 35782943
    const/4 v7, 0x4

    .line 35782944
    const/4 v8, 0x0

    .line 35782945
    const-string v4, "OppoNotificationManagerImpl"

    .line 35782946
    .line 35782947
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35782948
    .line 35782949
    .line 35782950
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782951
    .line 35782952
    .line 35782953
    move-result-object p2

    .line 35782954
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$b;

    .line 35782955
    .line 35782956
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35782957
    .line 35782958
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$b;-><init>(Ljbi/p;I)V

    .line 35782959
    .line 35782960
    .line 35782961
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35782962
    .line 35782963
    .line 35782964
    goto/16 :goto_0

    .line 35782965
    .line 35782966
    :pswitch_5
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35782967
    .line 35782968
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35782969
    .line 35782970
    .line 35782971
    move-result-object v2

    .line 35782972
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35782973
    .line 35782974
    .line 35782975
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35782976
    .line 35782977
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782978
    .line 35782979
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782980
    .line 35782981
    .line 35782982
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782983
    .line 35782984
    .line 35782985
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782986
    .line 35782987
    .line 35782988
    const-string v1, " reason:\u53c2\u6570\u9519\u8bef"

    .line 35782989
    .line 35782990
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782991
    .line 35782992
    .line 35782993
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782994
    .line 35782995
    .line 35782996
    move-result-object v5

    .line 35782997
    const/4 v6, 0x0

    .line 35782998
    const/4 v7, 0x4

    .line 35782999
    const/4 v8, 0x0

    .line 35783000
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783001
    .line 35783002
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783003
    .line 35783004
    .line 35783005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783006
    .line 35783007
    .line 35783008
    move-result-object p2

    .line 35783009
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$a;

    .line 35783010
    .line 35783011
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783012
    .line 35783013
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$a;-><init>(Ljbi/p;I)V

    .line 35783014
    .line 35783015
    .line 35783016
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783017
    .line 35783018
    .line 35783019
    goto/16 :goto_0

    .line 35783020
    .line 35783021
    :pswitch_6
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783022
    .line 35783023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783024
    .line 35783025
    .line 35783026
    move-result-object v2

    .line 35783027
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35783028
    .line 35783029
    .line 35783030
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783031
    .line 35783032
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35783033
    .line 35783034
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783035
    .line 35783036
    .line 35783037
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783038
    .line 35783039
    .line 35783040
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783041
    .line 35783042
    .line 35783043
    const-string v1, " reason:\u5e94\u7528\u603b\u91cf\u4e0a\u9650"

    .line 35783044
    .line 35783045
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783046
    .line 35783047
    .line 35783048
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783049
    .line 35783050
    .line 35783051
    move-result-object v5

    .line 35783052
    const/4 v6, 0x0

    .line 35783053
    const/4 v7, 0x4

    .line 35783054
    const/4 v8, 0x0

    .line 35783055
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783056
    .line 35783057
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783058
    .line 35783059
    .line 35783060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783061
    .line 35783062
    .line 35783063
    move-result-object p2

    .line 35783064
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$m;

    .line 35783065
    .line 35783066
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783067
    .line 35783068
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$m;-><init>(Ljbi/p;I)V

    .line 35783069
    .line 35783070
    .line 35783071
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783072
    .line 35783073
    .line 35783074
    goto/16 :goto_0

    .line 35783075
    .line 35783076
    :pswitch_7
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783077
    .line 35783078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783079
    .line 35783080
    .line 35783081
    move-result-object v2

    .line 35783082
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35783083
    .line 35783084
    .line 35783085
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783086
    .line 35783087
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35783088
    .line 35783089
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783090
    .line 35783091
    .line 35783092
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783093
    .line 35783094
    .line 35783095
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783096
    .line 35783097
    .line 35783098
    const-string v1, " reason:\u8bbe\u5907\u603b\u91cf\u4e0a\u9650"

    .line 35783099
    .line 35783100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783101
    .line 35783102
    .line 35783103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783104
    .line 35783105
    .line 35783106
    move-result-object v5

    .line 35783107
    const/4 v6, 0x0

    .line 35783108
    const/4 v7, 0x4

    .line 35783109
    const/4 v8, 0x0

    .line 35783110
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783111
    .line 35783112
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783113
    .line 35783114
    .line 35783115
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783116
    .line 35783117
    .line 35783118
    move-result-object p2

    .line 35783119
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;

    .line 35783120
    .line 35783121
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783122
    .line 35783123
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;-><init>(Ljbi/p;I)V

    .line 35783124
    .line 35783125
    .line 35783126
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783127
    .line 35783128
    .line 35783129
    goto/16 :goto_0

    .line 35783130
    .line 35783131
    :pswitch_8
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783132
    .line 35783133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783134
    .line 35783135
    .line 35783136
    move-result-object v2

    .line 35783137
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35783138
    .line 35783139
    .line 35783140
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783141
    .line 35783142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35783143
    .line 35783144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783145
    .line 35783146
    .line 35783147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783148
    .line 35783149
    .line 35783150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783151
    .line 35783152
    .line 35783153
    const-string v1, " reason:\u8bbe\u5907\u5355\u65e5\u4e0a\u9650"

    .line 35783154
    .line 35783155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783156
    .line 35783157
    .line 35783158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783159
    .line 35783160
    .line 35783161
    move-result-object v5

    .line 35783162
    const/4 v6, 0x0

    .line 35783163
    const/4 v7, 0x4

    .line 35783164
    const/4 v8, 0x0

    .line 35783165
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783166
    .line 35783167
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783168
    .line 35783169
    .line 35783170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783171
    .line 35783172
    .line 35783173
    move-result-object p2

    .line 35783174
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$k;

    .line 35783175
    .line 35783176
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783177
    .line 35783178
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$k;-><init>(Ljbi/p;I)V

    .line 35783179
    .line 35783180
    .line 35783181
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783182
    .line 35783183
    .line 35783184
    goto/16 :goto_0

    .line 35783185
    .line 35783186
    :pswitch_9
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783187
    .line 35783188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783189
    .line 35783190
    .line 35783191
    move-result-object v2

    .line 35783192
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35783193
    .line 35783194
    .line 35783195
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783196
    .line 35783197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35783198
    .line 35783199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783200
    .line 35783201
    .line 35783202
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783203
    .line 35783204
    .line 35783205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783206
    .line 35783207
    .line 35783208
    const-string v1, " reason:\u62d2\u7edd\u6b21\u6570\u4e0a\u9650"

    .line 35783209
    .line 35783210
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783211
    .line 35783212
    .line 35783213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783214
    .line 35783215
    .line 35783216
    move-result-object v5

    .line 35783217
    const/4 v6, 0x0

    .line 35783218
    const/4 v7, 0x4

    .line 35783219
    const/4 v8, 0x0

    .line 35783220
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783221
    .line 35783222
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783223
    .line 35783224
    .line 35783225
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783226
    .line 35783227
    .line 35783228
    move-result-object p2

    .line 35783229
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$j;

    .line 35783230
    .line 35783231
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783232
    .line 35783233
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$j;-><init>(Ljbi/p;I)V

    .line 35783234
    .line 35783235
    .line 35783236
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783237
    .line 35783238
    .line 35783239
    goto/16 :goto_0

    .line 35783240
    .line 35783241
    :pswitch_a
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783242
    .line 35783243
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783244
    .line 35783245
    .line 35783246
    move-result-object v2

    .line 35783247
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35783248
    .line 35783249
    .line 35783250
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783251
    .line 35783252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35783253
    .line 35783254
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783255
    .line 35783256
    .line 35783257
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783258
    .line 35783259
    .line 35783260
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783261
    .line 35783262
    .line 35783263
    const-string v1, " reason:\u975e\u6cd5\u8c03\u7528"

    .line 35783264
    .line 35783265
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783266
    .line 35783267
    .line 35783268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783269
    .line 35783270
    .line 35783271
    move-result-object v5

    .line 35783272
    const/4 v6, 0x0

    .line 35783273
    const/4 v7, 0x4

    .line 35783274
    const/4 v8, 0x0

    .line 35783275
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783276
    .line 35783277
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783278
    .line 35783279
    .line 35783280
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783281
    .line 35783282
    .line 35783283
    move-result-object p2

    .line 35783284
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$i;

    .line 35783285
    .line 35783286
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783287
    .line 35783288
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$i;-><init>(Ljbi/p;I)V

    .line 35783289
    .line 35783290
    .line 35783291
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783292
    .line 35783293
    .line 35783294
    goto/16 :goto_0

    .line 35783295
    .line 35783296
    :pswitch_b
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783297
    .line 35783298
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783299
    .line 35783300
    .line 35783301
    move-result-object p1

    .line 35783302
    new-instance p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$h;

    .line 35783303
    .line 35783304
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783305
    .line 35783306
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$h;-><init>(Ljbi/p;)V

    .line 35783307
    .line 35783308
    .line 35783309
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783310
    .line 35783311
    .line 35783312
    goto/16 :goto_0

    .line 35783313
    .line 35783314
    :pswitch_c
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783315
    .line 35783316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783317
    .line 35783318
    .line 35783319
    move-result-object v2

    .line 35783320
    invoke-virtual {v2, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35783321
    .line 35783322
    .line 35783323
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783324
    .line 35783325
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35783326
    .line 35783327
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783328
    .line 35783329
    .line 35783330
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783331
    .line 35783332
    .line 35783333
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783334
    .line 35783335
    .line 35783336
    const-string v1, " reason:\u672a\u77e5\u9519\u8bef"

    .line 35783337
    .line 35783338
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783339
    .line 35783340
    .line 35783341
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783342
    .line 35783343
    .line 35783344
    move-result-object v5

    .line 35783345
    const/4 v6, 0x0

    .line 35783346
    const/4 v7, 0x4

    .line 35783347
    const/4 v8, 0x0

    .line 35783348
    const-string v4, "OppoNotificationManagerImpl"

    .line 35783349
    .line 35783350
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35783351
    .line 35783352
    .line 35783353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783354
    .line 35783355
    .line 35783356
    move-result-object p2

    .line 35783357
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$g;

    .line 35783358
    .line 35783359
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783360
    .line 35783361
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$g;-><init>(Ljbi/p;I)V

    .line 35783362
    .line 35783363
    .line 35783364
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783365
    .line 35783366
    .line 35783367
    goto :goto_0

    .line 35783368
    :cond_1
    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783369
    .line 35783370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783371
    .line 35783372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783373
    .line 35783374
    .line 35783375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783376
    .line 35783377
    .line 35783378
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783379
    .line 35783380
    .line 35783381
    const-string p1, " reason:\u7528\u6237\u53d6\u6d88"

    .line 35783382
    .line 35783383
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783384
    .line 35783385
    .line 35783386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783387
    .line 35783388
    .line 35783389
    move-result-object p1

    .line 35783390
    invoke-virtual {p2, v0, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783391
    .line 35783392
    .line 35783393
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783394
    .line 35783395
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783396
    .line 35783397
    .line 35783398
    move-result-object p1

    .line 35783399
    new-instance p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$o;

    .line 35783400
    .line 35783401
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783402
    .line 35783403
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$o;-><init>(Ljbi/p;)V

    .line 35783404
    .line 35783405
    .line 35783406
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783407
    .line 35783408
    .line 35783409
    goto :goto_0

    .line 35783410
    :cond_2
    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 35783411
    .line 35783412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783413
    .line 35783414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783415
    .line 35783416
    .line 35783417
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783418
    .line 35783419
    .line 35783420
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783421
    .line 35783422
    .line 35783423
    const-string p1, " reason:\u7528\u6237\u62d2\u7edd"

    .line 35783424
    .line 35783425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783426
    .line 35783427
    .line 35783428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783429
    .line 35783430
    .line 35783431
    move-result-object p1

    .line 35783432
    invoke-virtual {p2, v0, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783433
    .line 35783434
    .line 35783435
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 35783436
    .line 35783437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 35783438
    .line 35783439
    .line 35783440
    move-result-object p1

    .line 35783441
    new-instance p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$n;

    .line 35783442
    .line 35783443
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 35783444
    .line 35783445
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$n;-><init>(Ljbi/p;)V

    .line 35783446
    .line 35783447
    .line 35783448
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35783449
    .line 35783450
    .line 35783451
    :goto_0
    return-void

    .line 35783452
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 35783453
    .line 35783454
    .line 35783455
    .line 35783456
    .line 35783457
    .line 35783458
    .line 35783459
    .line 35783460
    .line 35783461
    .line 35783462
    .line 35783463
    .line 35783464
    .line 35783465
    .line 35783466
    .line 35783467
    .line 35783468
    .line 35783469
    .line 35783470
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->clearNotificationAdvanceCallback()V

    .line 589836
    .line 589837
    .line 589838
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 589839
    .line 589840
    const-string v1, "OppoNotificationManagerImpl"

    .line 589841
    .line 589842
    const-string v2, "OPPO dialog return allow to us."

    .line 589843
    .line 589844
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;->a()Landroid/os/Handler;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$p;

    .line 589854
    .line 589855
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->a:Ljbi/p;

    .line 589856
    .line 589857
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$p;-><init>(Ljbi/p;)V

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method
