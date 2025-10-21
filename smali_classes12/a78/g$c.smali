.class public La78/g$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La78/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public b:Landroid/widget/CheckBox;

.field public final synthetic c:La78/g;


# direct methods
.method public constructor <init>(La78/g;Landroid/view/View;)V
    .locals 1
    .param p1    # La78/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    iput-object p1, p0, La78/g$c;->c:La78/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const p1, 0x7f092137

    .line 33816582
    .line 33816583
    .line 33816584
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object p1

    .line 33816588
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816589
    .line 33816590
    iput-object p1, p0, La78/g$c;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816591
    .line 33816592
    const p1, 0x7f09212e

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    check-cast p1, Landroid/widget/CheckBox;

    .line 33816600
    .line 33816601
    iput-object p1, p0, La78/g$c;->b:Landroid/widget/CheckBox;

    .line 33816602
    .line 33816603
    new-instance v0, La78/i;

    .line 33816604
    .line 33816605
    invoke-direct {v0, p0, p2}, La78/i;-><init>(La78/g$c;Landroid/view/View;)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33816609
    .line 33816610
    .line 33816611
    iget-object p1, p0, La78/g$c;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816612
    .line 33816613
    new-instance v0, La78/h;

    .line 33816614
    .line 33816615
    invoke-direct {v0, p0, p2}, La78/h;-><init>(La78/g$c;Landroid/view/View;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method
