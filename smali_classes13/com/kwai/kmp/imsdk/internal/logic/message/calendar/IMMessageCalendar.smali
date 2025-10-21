.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lb0a/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lmz9/a;Lb0a/a;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "delegate"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->b:Lb0a/a;

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->c:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->d:Ljava/lang/String;

    .line 33947676
    .line 33947677
    const/16 p1, 0x1f4

    .line 33947678
    .line 33947679
    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->e:I

    .line 33947680
    .line 33947681
    return-void
.end method


# virtual methods
.method public final a(Laz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/b;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Laz9/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->result:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->label:I

    .line 33947692
    .line 33947693
    const/4 v3, 0x3

    .line 33947694
    const/4 v4, 0x2

    .line 33947695
    const/4 v5, 0x1

    .line 33947696
    if-eqz v2, :cond_5

    .line 33947697
    .line 33947698
    if-eq v2, v5, :cond_4

    .line 33947699
    .line 33947700
    if-eq v2, v4, :cond_3

    .line 33947701
    .line 33947702
    if-ne v2, v3, :cond_2

    .line 33947703
    .line 33947704
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_3

    .line 33947708
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947709
    .line 33947710
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947711
    .line 33947712
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    throw p1

    .line 33947716
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->L$1:Ljava/lang/Object;

    .line 33947717
    .line 33947718
    check-cast p1, Laz9/b;

    .line 33947719
    .line 33947720
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->L$0:Ljava/lang/Object;

    .line 33947721
    .line 33947722
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;

    .line 33947723
    .line 33947724
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_2

    .line 33947728
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947729
    .line 33947730
    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_5
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947733
    .line 33947734
    .line 33947735
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 33947736
    .line 33947737
    new-array v2, v5, [Ljava/lang/Object;

    .line 33947738
    .line 33947739
    const/4 v6, 0x0

    .line 33947740
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v8, "[Calendar] fetchMessageCalendarInfo begin with fromCacheOnly: "

    .line 33947746
    .line 33947747
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {p1}, Laz9/b;->c()Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v8

    .line 33947754
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v7

    .line 33947761
    aput-object v7, v2, v6

    .line 33947762
    .line 33947763
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {p1}, Laz9/b;->c()Z

    .line 33947767
    .line 33947768
    .line 33947769
    move-result p2

    .line 33947770
    if-eqz p2, :cond_7

    .line 33947771
    .line 33947772
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->label:I

    .line 33947773
    .line 33947774
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->b(Laz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p2

    .line 33947778
    if-ne p2, v1, :cond_6

    .line 33947779
    .line 33947780
    return-object v1

    .line 33947781
    :cond_6
    :goto_1
    return-object p2

    .line 33947782
    :cond_7
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->L$0:Ljava/lang/Object;

    .line 33947783
    .line 33947784
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->L$1:Ljava/lang/Object;

    .line 33947785
    .line 33947786
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->label:I

    .line 33947787
    .line 33947788
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->c(Laz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p2

    .line 33947792
    if-ne p2, v1, :cond_8

    .line 33947793
    .line 33947794
    return-object v1

    .line 33947795
    :cond_8
    move-object v2, p0

    .line 33947796
    :goto_2
    const/4 p2, 0x0

    .line 33947797
    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->L$0:Ljava/lang/Object;

    .line 33947798
    .line 33947799
    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->L$1:Ljava/lang/Object;

    .line 33947800
    .line 33947801
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$fetchMessageCalendarInfo$1;->label:I

    .line 33947802
    .line 33947803
    invoke-virtual {v2, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->b(Laz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p2

    .line 33947807
    if-ne p2, v1, :cond_9

    .line 33947808
    .line 33947809
    return-object v1

    .line 33947810
    :cond_9
    :goto_3
    return-object p2
.end method

.method public final b(Laz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/b;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Laz9/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    move-object v6, v0

    .line 33947686
    iget-object p2, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;->result:Ljava/lang/Object;

    .line 33947687
    .line 33947688
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    iget v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;->label:I

    .line 33947693
    .line 33947694
    const/4 v7, 0x0

    .line 33947695
    const/4 v8, 0x1

    .line 33947696
    if-eqz v1, :cond_3

    .line 33947697
    .line 33947698
    if-ne v1, v8, :cond_2

    .line 33947699
    .line 33947700
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947705
    .line 33947706
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947707
    .line 33947708
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    throw p1

    .line 33947712
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p1}, Laz9/b;->b()Lyy9/a;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p2

    .line 33947719
    invoke-interface {p2}, Lyy9/a;->d()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    invoke-virtual {p1}, Laz9/b;->a()J

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-wide v3

    .line 33947727
    iget-object v5, p1, Laz9/b;->c:Ljava/util/List;

    .line 33947728
    .line 33947729
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 33947730
    .line 33947731
    new-array p2, v8, [Ljava/lang/Object;

    .line 33947732
    .line 33947733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    const-string v9, "[Calendar] queryMessageCalendarFromDB with conversationKey: "

    .line 33947739
    .line 33947740
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    const-string v9, ", beforeTimestampMS: "

    .line 33947747
    .line 33947748
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v1

    .line 33947758
    aput-object v1, p2, v7

    .line 33947759
    .line 33947760
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947761
    .line 33947762
    .line 33947763
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->b:Lb0a/a;

    .line 33947764
    .line 33947765
    iput v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromDB$1;->label:I

    .line 33947766
    .line 33947767
    invoke-interface/range {v1 .. v6}, Lb0a/a;->F(Ljava/lang/String;JLjava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p2

    .line 33947771
    if-ne p2, v0, :cond_4

    .line 33947772
    .line 33947773
    return-object v0

    .line 33947774
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 33947775
    .line 33947776
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 33947777
    .line 33947778
    new-array v0, v8, [Ljava/lang/Object;

    .line 33947779
    .line 33947780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947783
    .line 33947784
    .line 33947785
    const-string v2, "[Calendar] queryMessageCalendarFromDB completed with "

    .line 33947786
    .line 33947787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    .line 33947790
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947791
    .line 33947792
    .line 33947793
    move-result v2

    .line 33947794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    .line 33947797
    const-string v2, " days"

    .line 33947798
    .line 33947799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object v1

    .line 33947806
    aput-object v1, v0, v7

    .line 33947807
    .line 33947808
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947809
    .line 33947810
    .line 33947811
    return-object p2
.end method

.method public final c(Laz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603013
    .line 34603014
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;

    .line 34603015
    .line 34603016
    const-string v4, "3"

    .line 34603017
    .line 34603018
    move-object/from16 v5, p1

    .line 34603019
    .line 34603020
    invoke-static {v5, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v4

    .line 34603024
    if-eq v4, v2, :cond_0

    .line 34603025
    .line 34603026
    return-object v4

    .line 34603027
    :cond_0
    instance-of v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;

    .line 34603028
    .line 34603029
    if-eqz v4, :cond_1

    .line 34603030
    .line 34603031
    move-object v4, v1

    .line 34603032
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;

    .line 34603033
    .line 34603034
    iget v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->label:I

    .line 34603035
    .line 34603036
    const/high16 v7, -0x80000000

    .line 34603037
    .line 34603038
    and-int v8, v6, v7

    .line 34603039
    .line 34603040
    if-eqz v8, :cond_1

    .line 34603041
    .line 34603042
    sub-int/2addr v6, v7

    .line 34603043
    iput v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->label:I

    .line 34603044
    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;

    .line 34603047
    .line 34603048
    invoke-direct {v4, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;Ldfk/c;)V

    .line 34603049
    .line 34603050
    .line 34603051
    :goto_0
    iget-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->result:Ljava/lang/Object;

    .line 34603052
    .line 34603053
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v6

    .line 34603057
    iget v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->label:I

    .line 34603058
    .line 34603059
    const/4 v8, 0x1

    .line 34603060
    if-eqz v7, :cond_3

    .line 34603061
    .line 34603062
    if-ne v7, v8, :cond_2

    .line 34603063
    .line 34603064
    iget v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->I$0:I

    .line 34603065
    .line 34603066
    iget-wide v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->J$0:J

    .line 34603067
    .line 34603068
    iget-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->L$2:Ljava/lang/Object;

    .line 34603069
    .line 34603070
    check-cast v3, Lyy9/a;

    .line 34603071
    .line 34603072
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->L$1:Ljava/lang/Object;

    .line 34603073
    .line 34603074
    check-cast v5, Laz9/b;

    .line 34603075
    .line 34603076
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->L$0:Ljava/lang/Object;

    .line 34603077
    .line 34603078
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;

    .line 34603079
    .line 34603080
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603081
    .line 34603082
    .line 34603083
    move-wide v14, v9

    .line 34603084
    goto :goto_2

    .line 34603085
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34603086
    .line 34603087
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603088
    .line 34603089
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    throw v1

    .line 34603093
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual/range {p1 .. p1}, Laz9/b;->b()Lyy9/a;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v1

    .line 34603100
    invoke-interface {v1}, Lyy9/a;->b()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v7

    .line 34603104
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v9

    .line 34603108
    invoke-virtual {v9}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v9

    .line 34603112
    const-string v10, "4"

    .line 34603113
    .line 34603114
    invoke-static {v3, v10, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    if-eq v3, v2, :cond_4

    .line 34603119
    .line 34603120
    check-cast v3, Ljava/lang/Number;

    .line 34603121
    .line 34603122
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-wide v2

    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_4
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 34603128
    .line 34603129
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->a:Lmz9/a;

    .line 34603130
    .line 34603131
    invoke-virtual {v2, v3, v7, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-wide v2

    .line 34603135
    :goto_1
    const/16 v7, 0xa

    .line 34603136
    .line 34603137
    move-object v7, v0

    .line 34603138
    move-wide v14, v2

    .line 34603139
    const/16 v2, 0xa

    .line 34603140
    .line 34603141
    move-object v3, v1

    .line 34603142
    :cond_5
    iget-object v9, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->b:Lb0a/a;

    .line 34603143
    .line 34603144
    iget v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar;->e:I

    .line 34603145
    .line 34603146
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->L$0:Ljava/lang/Object;

    .line 34603147
    .line 34603148
    iput-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->L$1:Ljava/lang/Object;

    .line 34603149
    .line 34603150
    iput-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->L$2:Ljava/lang/Object;

    .line 34603151
    .line 34603152
    iput-wide v14, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->J$0:J

    .line 34603153
    .line 34603154
    iput v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->I$0:I

    .line 34603155
    .line 34603156
    iput v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/calendar/IMMessageCalendar$queryMessageCalendarFromRemote$1;->label:I

    .line 34603157
    .line 34603158
    move-object v10, v3

    .line 34603159
    move-wide v11, v14

    .line 34603160
    move-wide v15, v14

    .line 34603161
    move-object v14, v4

    .line 34603162
    invoke-interface/range {v9 .. v14}, Lb0a/a;->o(Lyy9/a;JILdfk/c;)Ljava/lang/Object;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v1

    .line 34603166
    if-ne v1, v6, :cond_6

    .line 34603167
    .line 34603168
    return-object v6

    .line 34603169
    :cond_6
    move-wide v14, v15

    .line 34603170
    :goto_2
    check-cast v1, Ld0a/f;

    .line 34603171
    .line 34603172
    invoke-virtual {v1}, Ld0a/f;->a()J

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-wide v9

    .line 34603176
    const/4 v11, 0x0

    .line 34603177
    cmp-long v12, v9, v14

    .line 34603178
    .line 34603179
    if-ltz v12, :cond_7

    .line 34603180
    .line 34603181
    const/4 v9, 0x1

    .line 34603182
    goto :goto_3

    .line 34603183
    :cond_7
    const/4 v9, 0x0

    .line 34603184
    :goto_3
    iget-wide v12, v1, Ld0a/f;->c:J

    .line 34603185
    .line 34603186
    invoke-virtual {v5}, Laz9/b;->a()J

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-wide v16

    .line 34603190
    cmp-long v10, v12, v16

    .line 34603191
    .line 34603192
    if-gtz v10, :cond_8

    .line 34603193
    .line 34603194
    const/4 v10, 0x1

    .line 34603195
    goto :goto_4

    .line 34603196
    :cond_8
    const/4 v10, 0x0

    .line 34603197
    :goto_4
    if-eqz v9, :cond_9

    .line 34603198
    .line 34603199
    if-eqz v10, :cond_9

    .line 34603200
    .line 34603201
    const/4 v11, 0x1

    .line 34603202
    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 34603203
    .line 34603204
    invoke-virtual {v1, v14, v15}, Ld0a/f;->c(J)Z

    .line 34603205
    .line 34603206
    .line 34603207
    move-result v1

    .line 34603208
    if-nez v1, :cond_a

    .line 34603209
    .line 34603210
    if-nez v11, :cond_a

    .line 34603211
    .line 34603212
    if-gtz v2, :cond_5

    .line 34603213
    .line 34603214
    :cond_a
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34603215
    .line 34603216
    return-object v1
.end method
