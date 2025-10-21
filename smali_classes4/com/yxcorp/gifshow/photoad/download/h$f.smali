.class public Lcom/yxcorp/gifshow/photoad/download/h$f;
.super Landroid/os/FileObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photoad/download/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/h$f;->a:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777217
    .line 16777218
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-direct {p0, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h$f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    const/16 v0, 0x200

    .line 33816591
    .line 33816592
    if-eq p1, v0, :cond_2

    .line 33816593
    .line 33816594
    goto :goto_1

    .line 33816595
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/h$f;->a:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 33816596
    .line 33816597
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 33816601
    .line 33816602
    const-string v1, "33"

    .line 33816603
    .line 33816604
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816609
    .line 33816610
    if-eq v0, v1, :cond_3

    .line 33816611
    .line 33816612
    check-cast v0, Lio/reactivex/Observable;

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_3
    new-instance v0, Luyh/c0;

    .line 33816616
    .line 33816617
    invoke-direct {v0, p1, p2}, Luyh/c0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p2

    .line 33816624
    iget-object v0, p1, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 33816625
    .line 33816626
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p2

    .line 33816630
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816631
    .line 33816632
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p2

    .line 33816636
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 33816637
    .line 33816638
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v0

    .line 33816642
    :goto_0
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p2

    .line 33816650
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816651
    .line 33816652
    .line 33816653
    :goto_1
    return-void
.end method
