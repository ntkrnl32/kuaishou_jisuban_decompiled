.class public Lp59/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(JJ)Z
    .locals 7

    .line 33947648
    const-class v0, Lp59/p0;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-wide v3, p0

    .line 33947654
    move-wide v5, p2

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947675
    .line 33947676
    .line 33947677
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 33947678
    .line 33947679
    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947683
    .line 33947684
    .line 33947685
    const/4 p1, 0x6

    .line 33947686
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p2

    .line 33947690
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p1

    .line 33947694
    const/4 p3, 0x1

    .line 33947695
    if-ne p2, p1, :cond_1

    .line 33947696
    .line 33947697
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p0

    .line 33947705
    if-ne p1, p0, :cond_1

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    const/4 p3, 0x0

    .line 33947709
    :goto_0
    return p3
.end method
