.class public Lja5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja5/a$b;
    }
.end annotation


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

.method public static a(Lja5/a$b;I)V
    .locals 8
    .param p0    # Lja5/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lja5/a;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v2

    .line 33947659
    if-eqz v2, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v2, "POST_LIVE_COMMENT"

    .line 33947663
    .line 33947664
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v4

    .line 33947668
    const-string v5, "3"

    .line 33947669
    .line 33947670
    invoke-static {p0, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v5

    .line 33947674
    if-eq v5, v0, :cond_1

    .line 33947675
    .line 33947676
    check-cast v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947680
    .line 33947681
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    iget-object v6, p0, Lja5/a$b;->c:Ljava/lang/String;

    .line 33947691
    .line 33947692
    const-string v7, "comment_type"

    .line 33947693
    .line 33947694
    invoke-virtual {v2, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v6, p0, Lja5/a$b;->d:Ljava/lang/String;

    .line 33947698
    .line 33947699
    const-string v7, "send_type"

    .line 33947700
    .line 33947701
    invoke-virtual {v2, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947702
    .line 33947703
    .line 33947704
    iget-boolean v6, p0, Lja5/a$b;->f:Z

    .line 33947705
    .line 33947706
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v6

    .line 33947710
    const-string v7, "is_emoji"

    .line 33947711
    .line 33947712
    invoke-virtual {v2, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object v6, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 33947716
    .line 33947717
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v6

    .line 33947721
    if-nez v6, :cond_2

    .line 33947722
    .line 33947723
    iget-object v6, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 33947724
    .line 33947725
    const-string v7, "UNKNOWN"

    .line 33947726
    .line 33947727
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v6

    .line 33947731
    if-nez v6, :cond_2

    .line 33947732
    .line 33947733
    iget-object v6, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 33947734
    .line 33947735
    const-string v7, "source"

    .line 33947736
    .line 33947737
    invoke-virtual {v2, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_2
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v2

    .line 33947744
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947745
    .line 33947746
    :goto_0
    invoke-virtual {v4, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33947747
    .line 33947748
    .line 33947749
    const-string v2, "4"

    .line 33947750
    .line 33947751
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v2

    .line 33947755
    if-eq v2, v0, :cond_3

    .line 33947756
    .line 33947757
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947758
    .line 33947759
    goto :goto_1

    .line 33947760
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947761
    .line 33947762
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947763
    .line 33947764
    .line 33947765
    iget-object v5, p0, Lja5/a$b;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947766
    .line 33947767
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947768
    .line 33947769
    :goto_1
    invoke-virtual {v4, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 33947770
    .line 33947771
    .line 33947772
    const-string v2, "5"

    .line 33947773
    .line 33947774
    invoke-static {v1, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v1

    .line 33947778
    if-eq v1, v0, :cond_4

    .line 33947779
    .line 33947780
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 33947781
    .line 33947782
    goto :goto_2

    .line 33947783
    :cond_4
    const/4 v0, 0x7

    .line 33947784
    if-eq p1, v0, :cond_5

    .line 33947785
    .line 33947786
    const/16 v0, 0x8

    .line 33947787
    .line 33947788
    if-ne p1, v0, :cond_6

    .line 33947789
    .line 33947790
    :cond_5
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 33947791
    .line 33947792
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 33947793
    .line 33947794
    .line 33947795
    :cond_6
    move-object v1, v3

    .line 33947796
    :goto_2
    invoke-virtual {v4, v1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 33947797
    .line 33947798
    .line 33947799
    iget-object p1, p0, Lja5/a$b;->a:Lkbg/o0;

    .line 33947800
    .line 33947801
    const-string v0, ""

    .line 33947802
    .line 33947803
    invoke-static {v0, p1, v4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33947804
    .line 33947805
    .line 33947806
    sget-object p1, Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource;->J:Ljava/util/Set;

    .line 33947807
    .line 33947808
    iget-object v0, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 33947809
    .line 33947810
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947811
    .line 33947812
    .line 33947813
    move-result p1

    .line 33947814
    if-nez p1, :cond_7

    .line 33947815
    .line 33947816
    sget-object p1, Lof8/l;->Y1:Lof8/l$a;

    .line 33947817
    .line 33947818
    iget-object v0, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 33947819
    .line 33947820
    invoke-virtual {p1, v0}, Lof8/l$a;->a(Ljava/lang/String;)Z

    .line 33947821
    .line 33947822
    .line 33947823
    move-result p1

    .line 33947824
    if-nez p1, :cond_7

    .line 33947825
    .line 33947826
    const/4 p1, 0x2

    .line 33947827
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947828
    .line 33947829
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33947830
    .line 33947831
    const-string v2, "source is illegal"

    .line 33947832
    .line 33947833
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947834
    .line 33947835
    .line 33947836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947837
    .line 33947838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947839
    .line 33947840
    .line 33947841
    const-string v3, "source = "

    .line 33947842
    .line 33947843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947844
    .line 33947845
    .line 33947846
    iget-object p0, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 33947847
    .line 33947848
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947849
    .line 33947850
    .line 33947851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object p0

    .line 33947855
    const-string v2, "LivePreviewSendCommentLogger"

    .line 33947856
    .line 33947857
    invoke-static {p1, v0, v2, v1, p0}, Lw62/p;->a(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33947858
    .line 33947859
    .line 33947860
    :cond_7
    return-void
.end method
