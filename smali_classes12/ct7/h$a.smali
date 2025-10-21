.class public Lct7/h$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lct7/h;->r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;IILeh/c;Lpf/b;ILcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpf/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Leh/c;

.field public final synthetic h:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lpf/b;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIILeh/c;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 119275520
    iput-object p1, p0, Lct7/h$a;->b:Lpf/b;

    .line 119275521
    .line 119275522
    iput-object p2, p0, Lct7/h$a;->c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 119275523
    .line 119275524
    iput p3, p0, Lct7/h$a;->d:I

    .line 119275525
    .line 119275526
    iput p4, p0, Lct7/h$a;->e:I

    .line 119275527
    .line 119275528
    iput p5, p0, Lct7/h$a;->f:I

    .line 119275529
    .line 119275530
    iput-object p6, p0, Lct7/h$a;->g:Leh/c;

    .line 119275531
    .line 119275532
    iput-object p7, p0, Lct7/h$a;->h:Lcom/yxcorp/image/callercontext/b;

    .line 119275533
    .line 119275534
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 119275535
    .line 119275536
    .line 119275537
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 33816576
    const-class v0, Lct7/h$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lct7/h$a;->c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 33816588
    .line 33816589
    iget v2, p0, Lct7/h$a;->d:I

    .line 33816590
    .line 33816591
    iget v3, p0, Lct7/h$a;->e:I

    .line 33816592
    .line 33816593
    iget v4, p0, Lct7/h$a;->f:I

    .line 33816594
    .line 33816595
    iget-object v5, p0, Lct7/h$a;->g:Leh/c;

    .line 33816596
    .line 33816597
    const/4 v6, 0x0

    .line 33816598
    iget-object v7, p0, Lct7/h$a;->h:Lcom/yxcorp/image/callercontext/b;

    .line 33816599
    .line 33816600
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->D(IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object v0, p0, Lct7/h$a;->b:Lpf/b;

    .line 33816604
    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    invoke-interface {v0, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    check-cast p2, Lvg/f;

    .line 51052545
    .line 51052546
    const-class v4, Lct7/h$a;

    .line 51052547
    .line 51052548
    const-string v5, "1"

    .line 51052549
    .line 51052550
    move-object v0, p1

    .line 51052551
    move-object v1, p2

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-eqz v0, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    iget-object v0, p0, Lct7/h$a;->b:Lpf/b;

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {v0, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_1
    :goto_0
    return-void
.end method
