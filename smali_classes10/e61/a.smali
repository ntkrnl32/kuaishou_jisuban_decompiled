.class public final Le61/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le61/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le61/a;

    invoke-direct {v0}, Le61/a;-><init>()V

    sput-object v0, Le61/a;->a:Le61/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lj61/b;)Lsvi/j5;
    .locals 3

    .line 16973824
    const-class v0, Le61/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsvi/j5;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object v1, p1, Lj61/b;->d:Ljava/lang/String;

    .line 16973844
    .line 16973845
    const-string v2, "session_id"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string v2, "activity_id"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "task_token"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    const-string v2, "task_type"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const-string v1, "target_progress"

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string p1, "newInstance()\n      .add\u2026Params().mTargetProgress)"

    .line 16973907
    .line 16973908
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-object v0
.end method

.method public final b(Lj61/b;IILjava/lang/String;Z)V
    .locals 4

    .line 85786624
    const-class v0, Le61/a;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v3

    .line 85786643
    aput-object v3, v1, v2

    .line 85786644
    .line 85786645
    const/4 v2, 0x2

    .line 85786646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786647
    .line 85786648
    .line 85786649
    move-result-object v3

    .line 85786650
    aput-object v3, v1, v2

    .line 85786651
    .line 85786652
    const/4 v2, 0x3

    .line 85786653
    aput-object p4, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x4

    .line 85786656
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v3

    .line 85786660
    aput-object v3, v1, v2

    .line 85786661
    .line 85786662
    const-string v2, "3"

    .line 85786663
    .line 85786664
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786665
    .line 85786666
    .line 85786667
    move-result v0

    .line 85786668
    if-eqz v0, :cond_0

    .line 85786669
    .line 85786670
    return-void

    .line 85786671
    :cond_0
    const-string v0, "task"

    .line 85786672
    .line 85786673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786674
    .line 85786675
    .line 85786676
    invoke-virtual {p0, p1}, Le61/a;->a(Lj61/b;)Lsvi/j5;

    .line 85786677
    .line 85786678
    .line 85786679
    move-result-object p1

    .line 85786680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786681
    .line 85786682
    .line 85786683
    move-result-object p2

    .line 85786684
    const-string v0, "report_count"

    .line 85786685
    .line 85786686
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85786687
    .line 85786688
    .line 85786689
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786690
    .line 85786691
    .line 85786692
    move-result-object p2

    .line 85786693
    const-string p3, "error_code"

    .line 85786694
    .line 85786695
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85786696
    .line 85786697
    .line 85786698
    const-string p2, "error_msg"

    .line 85786699
    .line 85786700
    invoke-virtual {p1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85786701
    .line 85786702
    .line 85786703
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786704
    .line 85786705
    .line 85786706
    move-result-object p2

    .line 85786707
    const-string p3, "task_complete"

    .line 85786708
    .line 85786709
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85786710
    .line 85786711
    .line 85786712
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85786713
    .line 85786714
    .line 85786715
    move-result-object p1

    .line 85786716
    const/16 p2, 0x9

    .line 85786717
    .line 85786718
    const-string p3, "NBS_ACTIVITY_TASK_REPORT_RESULT"

    .line 85786719
    .line 85786720
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85786721
    .line 85786722
    .line 85786723
    return-void
.end method
