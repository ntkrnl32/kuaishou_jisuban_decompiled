.class public final Lbnb/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    iput p1, p0, Lbnb/r1;->b:I

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lbnb/r1;->c:Lqfk/l;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17563648
    const-class v0, Lbnb/r1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17563660
    .line 17563661
    .line 17563662
    sget-object v0, Lbnb/q1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563663
    .line 17563664
    iget v1, p0, Lbnb/r1;->b:I

    .line 17563665
    .line 17563666
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lbnb/r1;->c:Lqfk/l;

    .line 17563677
    .line 17563678
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    return-void

    .line 17563684
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563685
    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    if-eqz v1, :cond_2

    .line 17563688
    .line 17563689
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    move-object p1, v2

    .line 17563693
    :goto_0
    if-eqz p1, :cond_3

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    :cond_3
    const/4 p1, 0x0

    .line 17563700
    if-eqz v2, :cond_4

    .line 17563701
    .line 17563702
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-nez v1, :cond_4

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    iget v2, p0, Lbnb/r1;->b:I

    .line 17563721
    .line 17563722
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    const-string v3, "copy"

    .line 17563727
    .line 17563728
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563732
    .line 17563733
    .line 17563734
    const/4 p1, 0x1

    .line 17563735
    goto :goto_1

    .line 17563736
    :catchall_0
    move-exception v0

    .line 17563737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v2, "download right icon fail: "

    .line 17563743
    .line 17563744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    const-string v2, "RightActionIconCdnDownloadHelper"

    .line 17563759
    .line 17563760
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_4
    :goto_1
    iget-object v0, p0, Lbnb/r1;->c:Lqfk/l;

    .line 17563767
    .line 17563768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
