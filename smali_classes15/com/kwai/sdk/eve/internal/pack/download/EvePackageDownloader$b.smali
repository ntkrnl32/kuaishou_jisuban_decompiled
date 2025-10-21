.class public final Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;
.super Lphb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->e(ILcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lxgk/c;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lxgk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            "Lxgk/c;",
            ")V"
        }
    .end annotation

    .line 101711872
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 101711875
    .line 101711876
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 101711877
    .line 101711878
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 101711879
    .line 101711880
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101711881
    .line 101711882
    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->f:Lxgk/c;

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Lphb/a;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "EPMDownloader#fullDownload : canceled = "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563670
    .line 17563671
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const/4 v1, 0x0

    .line 17563685
    const/4 v2, 0x2

    .line 17563686
    const/4 v3, 0x0

    .line 17563687
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563688
    .line 17563689
    .line 17563690
    if-eqz p1, :cond_1

    .line 17563691
    .line 17563692
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563696
    .line 17563697
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;

    .line 17563698
    .line 17563699
    const/4 v5, 0x4

    .line 17563700
    const/4 v7, 0x0

    .line 17563701
    const/4 v8, 0x4

    .line 17563702
    const/4 v9, 0x0

    .line 17563703
    const-string v6, "DOWNLOAD_CANCELED"

    .line 17563704
    .line 17563705
    move-object v4, v0

    .line 17563706
    invoke-direct/range {v4 .. v9}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563710
    .line 17563711
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563712
    .line 17563713
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 17563714
    .line 17563715
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563716
    .line 17563717
    const/4 v2, 0x4

    .line 17563718
    const-string v4, "DOWNLOAD_CANCELED"

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v0, v1, v2, v4}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563724
    .line 17563725
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->f:Lxgk/c;

    .line 17563726
    .line 17563727
    const/4 v1, 0x1

    .line 17563728
    invoke-static {p1, v0, v3, v1, v3}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->h(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17563729
    .line 17563730
    .line 17563731
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 12

    .line 17563648
    const-string v0, ""

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "EPMDownloader#fullDownload : completed = "

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563672
    .line 17563673
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563674
    .line 17563675
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    const/4 v2, 0x2

    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    const/4 v4, 0x0

    .line 17563689
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    if-eqz p1, :cond_1

    .line 17563693
    .line 17563694
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 17563695
    .line 17563696
    .line 17563697
    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563698
    .line 17563699
    const/4 v1, 0x1

    .line 17563700
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563701
    .line 17563702
    const/4 p1, 0x3

    .line 17563703
    :try_start_0
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563704
    .line 17563705
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a()Ljava/io/File;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/utils/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563714
    .line 17563715
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    xor-int/2addr v2, v1

    .line 17563722
    if-eqz v2, :cond_3

    .line 17563723
    .line 17563724
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563725
    .line 17563726
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563727
    .line 17563728
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563729
    .line 17563730
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 17563731
    .line 17563732
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v5, v6, p1, v0}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :catch_0
    move-exception v2

    .line 17563739
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563740
    .line 17563741
    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563742
    .line 17563743
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    if-eqz v2, :cond_2

    .line 17563748
    .line 17563749
    move-object v0, v2

    .line 17563750
    :cond_2
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563751
    .line 17563752
    new-instance v11, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;

    .line 17563753
    .line 17563754
    const/4 v6, 0x3

    .line 17563755
    const/4 v8, 0x0

    .line 17563756
    const/4 v9, 0x4

    .line 17563757
    const/4 v10, 0x0

    .line 17563758
    move-object v5, v11

    .line 17563759
    move-object v7, v0

    .line 17563760
    invoke-direct/range {v5 .. v10}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563764
    .line 17563765
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563766
    .line 17563767
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 17563768
    .line 17563769
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563770
    .line 17563771
    invoke-virtual {v2, v5, v6, p1, v0}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563775
    .line 17563776
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563777
    .line 17563778
    if-eqz p1, :cond_4

    .line 17563779
    .line 17563780
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563781
    .line 17563782
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 17563783
    .line 17563784
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->c(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_4
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17563790
    .line 17563791
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->f:Lxgk/c;

    .line 17563792
    .line 17563793
    invoke-static {p1, v0, v4, v1, v4}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->h(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17563794
    .line 17563795
    .line 17563796
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "EPMDownloader#fullDownload : error = "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, ", url = "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 34209822
    .line 34209823
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    const/4 v2, 0x2

    .line 34209838
    const/4 v3, 0x0

    .line 34209839
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    if-eqz p1, :cond_1

    .line 34209843
    .line 34209844
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_1
    if-eqz p2, :cond_2

    .line 34209848
    .line 34209849
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    if-eqz p1, :cond_2

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_2
    const-string p1, ""

    .line 34209857
    .line 34209858
    :goto_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209859
    .line 34209860
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;

    .line 34209861
    .line 34209862
    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$DownloadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209863
    .line 34209864
    .line 34209865
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209866
    .line 34209867
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 34209868
    .line 34209869
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->d:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 34209870
    .line 34209871
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 34209872
    .line 34209873
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 34209877
    .line 34209878
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->f:Lxgk/c;

    .line 34209879
    .line 34209880
    const/4 v0, 0x1

    .line 34209881
    invoke-static {p1, p2, v3, v0, v3}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->h(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-wide v4, p2

    .line 50593799
    move-wide v6, p4

    .line 50593800
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "EPMDownloader#fullDownload : progress = ("

    .line 50593813
    .line 50593814
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const/16 p2, 0x2f

    .line 50593821
    .line 50593822
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string p2, "), url = "

    .line 50593829
    .line 50593830
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->a:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 50593834
    .line 50593835
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;->b:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 50593836
    .line 50593837
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p2

    .line 50593841
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    const/4 p2, 0x0

    .line 50593849
    const/4 p3, 0x2

    .line 50593850
    const/4 p4, 0x0

    .line 50593851
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593852
    .line 50593853
    .line 50593854
    return-void
.end method
