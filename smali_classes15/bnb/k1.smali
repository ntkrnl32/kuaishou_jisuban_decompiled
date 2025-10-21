.class public final Lbnb/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public volatile b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lbnb/k1;->c:Ljava/lang/String;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lbnb/k1;->d:Ljava/io/File;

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
    const-class v0, Lbnb/k1;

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
    iget-boolean v0, p0, Lbnb/k1;->b:Z

    .line 17563663
    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_1
    const/4 v0, 0x1

    .line 17563668
    iput-boolean v0, p0, Lbnb/k1;->b:Z

    .line 17563669
    .line 17563670
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563671
    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-eqz v0, :cond_2

    .line 17563674
    .line 17563675
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_2
    move-object p1, v1

    .line 17563679
    :goto_0
    if-eqz p1, :cond_3

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    :cond_3
    if-nez v1, :cond_4

    .line 17563686
    .line 17563687
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v0, "download icon "

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v0, p0, Lbnb/k1;->c:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v0, " failed"

    .line 17563703
    .line 17563704
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    const-string v0, "RightActionBarSkinProvider"

    .line 17563712
    .line 17563713
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-void

    .line 17563717
    :cond_4
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    new-instance v0, Lbnb/k1$a;

    .line 17563722
    .line 17563723
    iget-object v2, p0, Lbnb/k1;->d:Ljava/io/File;

    .line 17563724
    .line 17563725
    iget-object v3, p0, Lbnb/k1;->c:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-direct {v0, v2, v1, v3}, Lbnb/k1$a;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v1, "dqn0lybk/umkeg/rmcz0egucjn/wukmu/TjiivBeukppCcsUlkoRsqwkegsMu&eqxpmqbfJepp%3"

    .line 17563731
    .line 17563732
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17563733
    .line 17563734
    .line 17563735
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
