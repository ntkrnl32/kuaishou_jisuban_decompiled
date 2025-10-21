.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->blockComplete(Lcom/yxcorp/download/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->f:Ljava/io/File;

    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1179648
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->b:Ljava/lang/String;

    .line 1179651
    .line 1179652
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->c:Ljava/lang/String;

    .line 1179653
    .line 1179654
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v0

    .line 1179658
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->d:Ljava/lang/String;

    .line 1179659
    .line 1179660
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v1

    .line 1179664
    check-cast v1, Ljava/lang/String;

    .line 1179665
    .line 1179666
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->e:Ljava/lang/String;

    .line 1179667
    .line 1179668
    const-string v3, "folderPath"

    .line 1179669
    .line 1179670
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v3, "/"

    .line 1179674
    .line 1179675
    const/4 v4, 0x0

    .line 1179676
    const/4 v5, 0x2

    .line 1179677
    const/4 v6, 0x0

    .line 1179678
    invoke-static {v2, v3, v4, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v2

    .line 1179682
    if-eqz v2, :cond_0

    .line 1179683
    .line 1179684
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->e:Ljava/lang/String;

    .line 1179685
    .line 1179686
    goto :goto_0

    .line 1179687
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179688
    .line 1179689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179690
    .line 1179691
    .line 1179692
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->e:Ljava/lang/String;

    .line 1179693
    .line 1179694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    const/16 v3, 0x2f

    .line 1179698
    .line 1179699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v2

    .line 1179706
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->d:Ljava/lang/String;

    .line 1179707
    .line 1179708
    const-string v4, "newPreloadPath"

    .line 1179709
    .line 1179710
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179714
    .line 1179715
    .line 1179716
    sget v0, Lhjd/b;->a:I

    .line 1179717
    .line 1179718
    if-eqz v0, :cond_1

    .line 1179719
    .line 1179720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179721
    .line 1179722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179723
    .line 1179724
    .line 1179725
    const-string v3, "Preload new folder: "

    .line 1179726
    .line 1179727
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    .line 1179730
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->d:Ljava/lang/String;

    .line 1179731
    .line 1179732
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    const-string v3, " => "

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    const-string v2, "design_cdn#manager"

    .line 1179748
    .line 1179749
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179750
    .line 1179751
    .line 1179752
    :cond_1
    const/4 v0, 0x1

    .line 1179753
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;

    .line 1179754
    .line 1179755
    invoke-direct {v2, p0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;-><init>(Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-static {v0, v2}, Llbj/b;->a(ZLjava/lang/Runnable;)V

    .line 1179759
    .line 1179760
    .line 1179761
    return-void
.end method
