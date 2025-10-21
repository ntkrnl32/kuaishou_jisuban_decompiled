.class public Lq78/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq78/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lq78/d$b;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lq78/d$a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const v0, 0x7f091d28

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816598
    .line 33816599
    iput-object v0, p0, Lq78/d$a;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816600
    .line 33816601
    const v0, 0x7f0904bd

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    iput-object v0, p0, Lq78/d$a;->b:Landroid/view/View;

    .line 33816609
    .line 33816610
    new-instance v0, Lq78/c;

    .line 33816611
    .line 33816612
    invoke-direct {v0, p0, p2}, Lq78/c;-><init>(Lq78/d$a;Lq78/d$b;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method
