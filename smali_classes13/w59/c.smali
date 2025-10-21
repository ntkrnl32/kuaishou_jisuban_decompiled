.class public Lw59/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "c"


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

.method public static a(Lcom/google/protobuf/nano/MessageNano;I)Ljava/lang/String;
    .locals 5

    .line 33947648
    const-class v0, Lw59/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v1, v3, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    if-nez p0, :cond_1

    .line 33947665
    .line 33947666
    return-object v2

    .line 33947667
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p0

    .line 33947671
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-virtual {v1, p0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    goto :goto_0

    .line 33947680
    :catch_0
    move-exception p0

    .line 33947681
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    sget-object v3, Lw59/c;->a:Ljava/lang/String;

    .line 33947686
    .line 33947687
    const-string v4, "base64 error:"

    .line 33947688
    .line 33947689
    invoke-virtual {v1, v3, v4, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947690
    .line 33947691
    .line 33947692
    move-object p0, v2

    .line 33947693
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    if-eqz v1, :cond_2

    .line 33947698
    .line 33947699
    const-string p0, ""

    .line 33947700
    .line 33947701
    return-object p0

    .line 33947702
    :cond_2
    invoke-static {p0}, Ly4k/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v3

    .line 33947710
    if-eqz v3, :cond_4

    .line 33947711
    .line 33947712
    const-string v3, "2"

    .line 33947713
    .line 33947714
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v0

    .line 33947718
    if-eqz v0, :cond_3

    .line 33947719
    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    const-string v2, "raw"

    .line 33947726
    .line 33947727
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947728
    .line 33947729
    .line 33947730
    const/4 p0, 0x0

    .line 33947731
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p0

    .line 33947735
    const-string v2, "encoder_type"

    .line 33947736
    .line 33947737
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p0

    .line 33947744
    const-string p1, "source_type"

    .line 33947745
    .line 33947746
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947747
    .line 33947748
    .line 33947749
    const/16 p0, 0xa

    .line 33947750
    .line 33947751
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p0

    .line 33947755
    const-string p1, "error_code"

    .line 33947756
    .line 33947757
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p0

    .line 33947764
    const/16 p1, 0x15

    .line 33947765
    .line 33947766
    const-string v0, "LOCATION_ENC_EVENT"

    .line 33947767
    .line 33947768
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_4
    :goto_1
    return-object v1
.end method
