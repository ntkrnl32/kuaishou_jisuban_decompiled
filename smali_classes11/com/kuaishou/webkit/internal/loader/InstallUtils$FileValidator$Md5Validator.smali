.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Md5Validator"
.end annotation


# instance fields
.field public final mSoDir:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;->mSoDir:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public validated(Ljava/lang/String;Ljava/io/File;)Z
    .locals 5

    .line 33947648
    const-string v0, ""

    .line 33947649
    .line 33947650
    new-instance v1, Ljava/io/File;

    .line 33947651
    .line 33947652
    iget-object v2, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;->mSoDir:Ljava/lang/String;

    .line 33947653
    .line 33947654
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33947658
    .line 33947659
    .line 33947660
    move-result v2

    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    if-nez v2, :cond_0

    .line 33947663
    .line 33947664
    return v3

    .line 33947665
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v2

    .line 33947669
    if-nez v2, :cond_1

    .line 33947670
    .line 33947671
    return v3

    .line 33947672
    :cond_1
    const/4 v2, 0x1

    .line 33947673
    :try_start_0
    invoke-static {v1, p2}, Lcom/kuaishou/webkit/internal/FileUtils;->contentEquals(Ljava/io/File;Ljava/io/File;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947677
    goto :goto_0

    .line 33947678
    :catch_0
    move-exception v3

    .line 33947679
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947680
    .line 33947681
    .line 33947682
    const/4 v3, 0x1

    .line 33947683
    :goto_0
    if-nez v3, :cond_3

    .line 33947684
    .line 33947685
    :try_start_1
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->calculateFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33947689
    goto :goto_1

    .line 33947690
    :catch_1
    move-object v3, v0

    .line 33947691
    :goto_1
    :try_start_2
    invoke-static {p2}, Lcom/kuaishou/webkit/internal/FileUtils;->calculateFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 33947695
    goto :goto_2

    .line 33947696
    :catch_2
    nop

    .line 33947697
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v4

    .line 33947701
    if-nez v4, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v4

    .line 33947707
    if-eqz v4, :cond_2

    .line 33947708
    .line 33947709
    goto :goto_3

    .line 33947710
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    const-string p1, "(src_md5:"

    .line 33947719
    .line 33947720
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    const-string p1, "; src_len:"

    .line 33947727
    .line 33947728
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-wide v3

    .line 33947735
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    const-string p1, "; dest_md5:"

    .line 33947739
    .line 33947740
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    const-string p1, "; dest_len:"

    .line 33947747
    .line 33947748
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-wide p1

    .line 33947755
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    const-string p1, ")"

    .line 33947759
    .line 33947760
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    new-instance p2, Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException;

    .line 33947768
    .line 33947769
    invoke-direct {p2, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException;-><init>(Ljava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    throw p2

    .line 33947773
    :cond_3
    :goto_3
    return v2
.end method
