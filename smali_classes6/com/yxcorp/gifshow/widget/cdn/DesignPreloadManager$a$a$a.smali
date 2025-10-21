.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;->b:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1179648
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;->b:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;

    .line 1179651
    .line 1179652
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->f:Ljava/io/File;

    .line 1179653
    .line 1179654
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;->g:Ljava/lang/String;

    .line 1179655
    .line 1179656
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a$a;->c:Ljava/lang/String;

    .line 1179657
    .line 1179658
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179659
    .line 1179660
    .line 1179661
    sget v0, Lhjd/b;->a:I

    .line 1179662
    .line 1179663
    const-string v4, "design_cdn#manager"

    .line 1179664
    .line 1179665
    if-eqz v0, :cond_0

    .line 1179666
    .line 1179667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179668
    .line 1179669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179670
    .line 1179671
    .line 1179672
    const-string v5, "cleanOldFiles: "

    .line 1179673
    .line 1179674
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179675
    .line 1179676
    .line 1179677
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v5

    .line 1179681
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179682
    .line 1179683
    .line 1179684
    const-string v5, " ext: "

    .line 1179685
    .line 1179686
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179690
    .line 1179691
    .line 1179692
    const-string v5, " current: "

    .line 1179693
    .line 1179694
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179698
    .line 1179699
    .line 1179700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v0

    .line 1179711
    const/4 v2, 0x0

    .line 1179712
    const/4 v5, 0x1

    .line 1179713
    if-eqz v0, :cond_3

    .line 1179714
    .line 1179715
    array-length v6, v0

    .line 1179716
    if-nez v6, :cond_1

    .line 1179717
    .line 1179718
    const/4 v6, 0x1

    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_1
    const/4 v6, 0x0

    .line 1179721
    :goto_0
    if-eqz v6, :cond_2

    .line 1179722
    .line 1179723
    goto :goto_1

    .line 1179724
    :cond_2
    const/4 v6, 0x0

    .line 1179725
    goto :goto_2

    .line 1179726
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 1179727
    :goto_2
    if-eqz v6, :cond_4

    .line 1179728
    .line 1179729
    goto :goto_5

    .line 1179730
    :cond_4
    array-length v6, v0

    .line 1179731
    const/4 v7, 0x0

    .line 1179732
    :goto_3
    if-ge v7, v6, :cond_7

    .line 1179733
    .line 1179734
    aget-object v8, v0, v7

    .line 1179735
    .line 1179736
    const-string v9, "file"

    .line 1179737
    .line 1179738
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v9

    .line 1179745
    if-eqz v9, :cond_6

    .line 1179746
    .line 1179747
    invoke-static {v8}, Lkotlin/io/FilesKt__UtilsKt;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v9

    .line 1179751
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v9

    .line 1179755
    if-nez v9, :cond_6

    .line 1179756
    .line 1179757
    invoke-static {v8}, Lkotlin/io/FilesKt__UtilsKt;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v9

    .line 1179761
    const/4 v10, 0x2

    .line 1179762
    const/4 v11, 0x0

    .line 1179763
    const-string v12, "_folder_"

    .line 1179764
    .line 1179765
    invoke-static {v9, v12, v2, v10, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v9

    .line 1179769
    if-nez v9, :cond_6

    .line 1179770
    .line 1179771
    if-eqz v3, :cond_5

    .line 1179772
    .line 1179773
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v9

    .line 1179777
    const-string v12, "file.absolutePath"

    .line 1179778
    .line 1179779
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-static {v3, v9, v2, v10, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1179783
    .line 1179784
    .line 1179785
    move-result v9

    .line 1179786
    if-ne v9, v5, :cond_5

    .line 1179787
    .line 1179788
    goto :goto_4

    .line 1179789
    :cond_5
    invoke-static {v8}, Llbj/d;->a(Ljava/io/File;)V

    .line 1179790
    .line 1179791
    .line 1179792
    sget v9, Lhjd/b;->a:I

    .line 1179793
    .line 1179794
    if-eqz v9, :cond_6

    .line 1179795
    .line 1179796
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1179797
    .line 1179798
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179799
    .line 1179800
    .line 1179801
    const-string v10, "delete file: "

    .line 1179802
    .line 1179803
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v8

    .line 1179810
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179811
    .line 1179812
    .line 1179813
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179814
    .line 1179815
    .line 1179816
    move-result-object v8

    .line 1179817
    invoke-static {v4, v8}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179818
    .line 1179819
    .line 1179820
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 1179821
    .line 1179822
    goto :goto_3

    .line 1179823
    :cond_7
    :goto_5
    return-void
.end method
