.class public La78/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La78/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public final synthetic b:La78/g;


# direct methods
.method public constructor <init>(La78/g;Landroid/view/View;)V
    .locals 1
    .param p1    # La78/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    iput-object p1, p0, La78/g$a;->b:La78/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const v0, 0x7f092140

    .line 33816582
    .line 33816583
    .line 33816584
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object p2

    .line 33816588
    check-cast p2, Landroid/widget/ImageView;

    .line 33816589
    .line 33816590
    iput-object p2, p0, La78/g$a;->a:Landroid/widget/ImageView;

    .line 33816591
    .line 33816592
    iget-boolean v0, p1, La78/g;->n:Z

    .line 33816593
    .line 33816594
    if-nez v0, :cond_0

    .line 33816595
    .line 33816596
    new-instance v0, La78/g$a$a;

    .line 33816597
    .line 33816598
    invoke-direct {v0, p0, p1}, La78/g$a$a;-><init>(La78/g$a;La78/g;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_0
    return-void
.end method
