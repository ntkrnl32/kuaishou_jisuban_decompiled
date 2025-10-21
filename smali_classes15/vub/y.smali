.class public final Lvub/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvub/y;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 4

    .line 17563648
    const-class v0, Lvub/y;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "setImageAssetDelegate, "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v1, "lottieImageAsset"

    .line 17563674
    .line 17563675
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v1, ",  "

    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v1, ", "

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Lf6/u;->d()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v2

    .line 17563706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lf6/u;->f()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    const-string v1, "YodaTransitionAnimationManager"

    .line 17563724
    .line 17563725
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17563729
    .line 17563730
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    const/4 v2, 0x1

    .line 17563734
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 17563735
    .line 17563736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v3, p0, Lvub/y;->a:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17563747
    .line 17563748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563773
    goto :goto_0

    .line 17563774
    :catch_0
    move-exception p1

    .line 17563775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v2, "setImageAssetDelegate fail: e:"

    .line 17563781
    .line 17563782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    const/4 p1, 0x0

    .line 17563800
    :goto_0
    return-object p1
.end method
