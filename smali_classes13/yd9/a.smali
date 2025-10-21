.class public Lyd9/a;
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

.method public static a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    const-class v0, Lyd9/a;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "1"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object v0

    .line 33554441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33554442
    .line 33554443
    if-eq v0, v2, :cond_0

    .line 33554444
    .line 33554445
    check-cast v0, Ljava/lang/Process;

    .line 33554446
    .line 33554447
    return-object v0

    .line 33554448
    :cond_0
    invoke-static {p0, p1, v1}, Lyd9/a;->b(Ljava/lang/Runtime;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p0

    .line 33554452
    return-object p0
.end method

.method public static b(Ljava/lang/Runtime;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v5, Lyd9/a;

    .line 51183619
    .line 51183620
    const/4 v4, 0x0

    .line 51183621
    const-string v6, "2"

    .line 51183622
    .line 51183623
    move-object v1, p0

    .line 51183624
    move-object v2, p1

    .line 51183625
    move-object v3, p2

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast v1, Ljava/lang/Process;

    .line 51183633
    .line 51183634
    return-object v1

    .line 51183635
    :cond_0
    const/4 v1, 0x0

    .line 51183636
    const-class v7, Lyd9/a;

    .line 51183637
    .line 51183638
    const/4 v6, 0x0

    .line 51183639
    const/4 v5, 0x0

    .line 51183640
    const-string v8, "3"

    .line 51183641
    .line 51183642
    move-object v2, p0

    .line 51183643
    move-object v3, p1

    .line 51183644
    move-object v4, p2

    .line 51183645
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v2

    .line 51183649
    if-eq v2, v0, :cond_1

    .line 51183650
    .line 51183651
    check-cast v2, Ljava/lang/Process;

    .line 51183652
    .line 51183653
    goto :goto_0

    .line 51183654
    :cond_1
    new-instance v0, Lcom/kwai/framework/security/d;

    .line 51183655
    .line 51183656
    new-instance v2, Lzd9/c;

    .line 51183657
    .line 51183658
    invoke-direct {v2, p1, p2, v1}, Lzd9/c;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 51183659
    .line 51183660
    .line 51183661
    const-string v3, "Runtime#exec"

    .line 51183662
    .line 51183663
    invoke-direct {v0, v3, v2}, Lcom/kwai/framework/security/d;-><init>(Ljava/lang/String;Lzd9/b;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {v0}, Lcom/kwai/framework/security/d;->b()Lcom/kwai/framework/security/d;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object v0

    .line 51183670
    invoke-virtual {v0}, Lcom/kwai/framework/security/d;->a()Z

    .line 51183671
    .line 51183672
    .line 51183673
    move-result v0

    .line 51183674
    if-nez v0, :cond_2

    .line 51183675
    .line 51183676
    invoke-virtual {p0, p1, p2, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object v2

    .line 51183680
    :goto_0
    return-object v2

    .line 51183681
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 51183682
    .line 51183683
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 51183684
    .line 51183685
    .line 51183686
    throw p0
.end method

.method public static c(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lyd9/a;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "4"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/Process;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    const-class v7, Lyd9/a;

    .line 33947665
    .line 33947666
    const/4 v6, 0x0

    .line 33947667
    const/4 v5, 0x0

    .line 33947668
    const-string v8, "5"

    .line 33947669
    .line 33947670
    move-object v3, p0

    .line 33947671
    move-object v4, p1

    .line 33947672
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    if-eq v1, v0, :cond_1

    .line 33947677
    .line 33947678
    check-cast v1, Ljava/lang/Process;

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const-class v8, Lyd9/a;

    .line 33947682
    .line 33947683
    const/4 v7, 0x0

    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    const/4 v5, 0x0

    .line 33947686
    const-string v9, "6"

    .line 33947687
    .line 33947688
    move-object v3, p0

    .line 33947689
    move-object v4, p1

    .line 33947690
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    if-eq v1, v0, :cond_2

    .line 33947695
    .line 33947696
    check-cast v1, Ljava/lang/Process;

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    new-instance v0, Lcom/kwai/framework/security/d;

    .line 33947700
    .line 33947701
    new-instance v1, Lzd9/c;

    .line 33947702
    .line 33947703
    const-string v3, " "

    .line 33947704
    .line 33947705
    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    invoke-direct {v1, v3, v2, v2}, Lzd9/c;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v3, "Runtime#exec"

    .line 33947713
    .line 33947714
    invoke-direct {v0, v3, v1}, Lcom/kwai/framework/security/d;-><init>(Ljava/lang/String;Lzd9/b;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Lcom/kwai/framework/security/d;->b()Lcom/kwai/framework/security/d;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    invoke-virtual {v0}, Lcom/kwai/framework/security/d;->a()Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v0

    .line 33947725
    if-nez v0, :cond_3

    .line 33947726
    .line 33947727
    invoke-virtual {p0, p1, v2, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p0

    .line 33947731
    move-object v1, p0

    .line 33947732
    :goto_0
    return-object v1

    .line 33947733
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 33947734
    .line 33947735
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    throw p0
.end method
