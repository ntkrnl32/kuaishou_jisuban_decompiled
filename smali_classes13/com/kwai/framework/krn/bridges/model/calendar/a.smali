.class public Lcom/kwai/framework/krn/bridges/model/calendar/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.method public static a(JJ)I
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/krn/bridges/model/calendar/a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    move-wide v4, p0

    .line 33947656
    move-wide v6, p2

    .line 33947657
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    invoke-static {}, Lw39/a;->h()Lw39/a;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v3, "eventID = "

    .line 33947680
    .line 33947681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    new-array v4, v3, [Ljava/lang/Object;

    .line 33947693
    .line 33947694
    const-string v5, "CalendarUtils"

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {}, Lw39/a;->h()Lw39/a;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v4, "newBeginTime = "

    .line 33947709
    .line 33947710
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v2

    .line 33947720
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947721
    .line 33947722
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947723
    .line 33947724
    .line 33947725
    new-instance v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947726
    .line 33947727
    invoke-direct {v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    new-instance v2, Lzz8/c;

    .line 33947731
    .line 33947732
    const-string v3, "ft_krn"

    .line 33947733
    .line 33947734
    const-string v4, "krn_bridge"

    .line 33947735
    .line 33947736
    invoke-direct {v2, v3, v4}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v1, v2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->f(Lzz8/c;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v1

    .line 33947743
    invoke-virtual {v1, p2, p3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->i(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v1

    .line 33947747
    invoke-virtual {v1, p2, p3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->c(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p2

    .line 33947751
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    const-class p3, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947755
    .line 33947756
    const-string v1, "16"

    .line 33947757
    .line 33947758
    invoke-static {p3, v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p3

    .line 33947762
    if-eq p3, v0, :cond_1

    .line 33947763
    .line 33947764
    move-object p2, p3

    .line 33947765
    check-cast p2, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947766
    .line 33947767
    goto :goto_0

    .line 33947768
    :cond_1
    iget-object p3, p2, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 33947769
    .line 33947770
    invoke-virtual {p3, p0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s(J)V

    .line 33947771
    .line 33947772
    .line 33947773
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a()Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p0

    .line 33947777
    new-instance p1, Lzz8/b;

    .line 33947778
    .line 33947779
    invoke-direct {p1}, Lzz8/b;-><init>()V

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {p1, p0}, Lzz8/b;->g(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)I

    .line 33947783
    .line 33947784
    .line 33947785
    move-result p0

    .line 33947786
    return p0
.end method
