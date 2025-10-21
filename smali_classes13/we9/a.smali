.class public Lwe9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe9/a$a;
    }
.end annotation


# static fields
.field public static a:Lwe9/a$a;


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 18612224
    :try_start_0
    invoke-static {p0}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612228
    return-object p0

    .line 18612229
    :catch_0
    const/4 p0, 0x0

    .line 18612230
    return-object p0
.end method

.method public static b(Landroid/content/Context;ILjava/lang/RuntimeException;)Ljava/lang/RuntimeException;
    .locals 5

    .line 51314688
    invoke-static {p2}, Lwe9/a;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51314689
    .line 51314690
    .line 51314691
    move-result-object v0

    .line 51314692
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 51314693
    .line 51314694
    if-eqz v1, :cond_1

    .line 51314695
    .line 51314696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    if-eqz v1, :cond_1

    .line 51314701
    .line 51314702
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v0

    .line 51314706
    const-string v1, "Failed to resolve attribute at index"

    .line 51314707
    .line 51314708
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v0

    .line 51314712
    if-eqz v0, :cond_1

    .line 51314713
    .line 51314714
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v0

    .line 51314718
    const/4 v1, 0x0

    .line 51314719
    if-nez v0, :cond_0

    .line 51314720
    .line 51314721
    goto :goto_0

    .line 51314722
    :cond_0
    :try_start_0
    const-string v2, "getAppliedStyleResId"

    .line 51314723
    .line 51314724
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314725
    .line 51314726
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v1

    .line 51314730
    check-cast v1, Ljava/lang/Integer;

    .line 51314731
    .line 51314732
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51314733
    .line 51314734
    .line 51314735
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314736
    goto :goto_0

    .line 51314737
    :catch_0
    const/4 v1, -0x1

    .line 51314738
    :goto_0
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 51314739
    .line 51314740
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314743
    .line 51314744
    .line 51314745
    const-string v4, "Style attr \u89e3\u6790\u5931\u8d25: themeResId=0x"

    .line 51314746
    .line 51314747
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v1

    .line 51314754
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314755
    .line 51314756
    .line 51314757
    const-string v1, ", theme="

    .line 51314758
    .line 51314759
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    .line 51314765
    const-string v0, ", context="

    .line 51314766
    .line 51314767
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314768
    .line 51314769
    .line 51314770
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    const-string p0, ", layout=0x"

    .line 51314774
    .line 51314775
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p0

    .line 51314782
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314783
    .line 51314784
    .line 51314785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p0

    .line 51314789
    invoke-direct {v2, p0, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314790
    .line 51314791
    .line 51314792
    return-object v2

    .line 51314793
    :cond_1
    return-object p2
.end method

.method public static c(Landroid/content/res/Resources$NotFoundException;)Z
    .locals 1

    .line 18612224
    invoke-virtual {p0}, Landroid/content/res/Resources$NotFoundException;->getMessage()Ljava/lang/String;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p0

    .line 18612228
    if-eqz p0, :cond_0

    .line 18612229
    .line 18612230
    const-string v0, "0x7f"

    .line 18612231
    .line 18612232
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result p0

    .line 18612236
    if-nez p0, :cond_0

    .line 18612237
    .line 18612238
    const/4 p0, 0x1

    .line 18612239
    goto :goto_0

    .line 18612240
    :cond_0
    const/4 p0, 0x0

    .line 18612241
    :goto_0
    return p0
.end method

.method public static d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    .line 67567616
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67567617
    .line 67567618
    .line 67567619
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567620
    return-object p0

    .line 67567621
    :catch_0
    move-exception v0

    .line 67567622
    sget-object v1, Lwe9/a;->a:Lwe9/a$a;

    .line 67567623
    .line 67567624
    if-eqz v1, :cond_0

    .line 67567625
    .line 67567626
    invoke-interface {v1, p0, p1, p2, v0}, Lwe9/a$a;->a(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Ljava/lang/RuntimeException;)V

    .line 67567627
    .line 67567628
    .line 67567629
    :cond_0
    instance-of v1, v0, Landroid/content/res/Resources$NotFoundException;

    .line 67567630
    .line 67567631
    const/4 v2, 0x0

    .line 67567632
    if-eqz v1, :cond_1

    .line 67567633
    .line 67567634
    move-object v1, v0

    .line 67567635
    check-cast v1, Landroid/content/res/Resources$NotFoundException;

    .line 67567636
    .line 67567637
    invoke-static {v1}, Lwe9/a;->c(Landroid/content/res/Resources$NotFoundException;)Z

    .line 67567638
    .line 67567639
    .line 67567640
    move-result v1

    .line 67567641
    if-eqz v1, :cond_1

    .line 67567642
    .line 67567643
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67567644
    .line 67567645
    .line 67567646
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67567647
    :catch_1
    :cond_1
    if-eqz v2, :cond_2

    .line 67567648
    .line 67567649
    return-object v2

    .line 67567650
    :cond_2
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object p0

    .line 67567654
    invoke-static {p0, p1, v0}, Lwe9/a;->b(Landroid/content/Context;ILjava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p0

    .line 67567658
    throw p0
.end method
