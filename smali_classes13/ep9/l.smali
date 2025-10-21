.class public Lep9/l;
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

.method public static a(Ljava/lang/String;)J
    .locals 3

    .line 18415616
    const-class v0, Lep9/l;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Number;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-wide v0

    .line 18415635
    return-wide v0

    .line 18415636
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415641
    .line 18415642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    const-string v2, "key_group_info_list_sync_offset"

    .line 18415646
    .line 18415647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    const-wide/16 v1, -0x1

    .line 18415658
    .line 18415659
    invoke-virtual {v0, p0, v1, v2}, Lho9/u;->d(Ljava/lang/String;J)J

    .line 18415660
    .line 18415661
    .line 18415662
    move-result-wide v0

    .line 18415663
    return-wide v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lep9/l;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    const/4 v0, 0x1

    .line 33947673
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    aput-object p1, v0, v1

    .line 33947677
    .line 33947678
    const-string p1, "key_group_member_list_sync_offset_%s"

    .line 33947679
    .line 33947680
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-wide/16 v0, -0x1

    .line 33947685
    .line 33947686
    invoke-virtual {p0, p1, v0, v1}, Lho9/u;->d(Ljava/lang/String;J)J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide p0

    .line 33947690
    return-wide p0
.end method

.method public static c(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lep9/l;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v2, "key_group_info_list_sync_offset"

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    invoke-virtual {v0, p0, p1, p2}, Lho9/u;->e(Ljava/lang/String;J)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lep9/l;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move-wide v5, p2

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p0}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p0

    .line 51183635
    const/4 v0, 0x1

    .line 51183636
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183637
    .line 51183638
    const/4 v1, 0x0

    .line 51183639
    aput-object p1, v0, v1

    .line 51183640
    .line 51183641
    const-string p1, "key_group_member_list_sync_offset_%s"

    .line 51183642
    .line 51183643
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p1

    .line 51183647
    invoke-virtual {p0, p1, p2, p3}, Lho9/u;->e(Ljava/lang/String;J)V

    .line 51183648
    .line 51183649
    .line 51183650
    return-void
.end method
