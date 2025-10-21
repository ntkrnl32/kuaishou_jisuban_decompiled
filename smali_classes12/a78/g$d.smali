.class public La78/g$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La78/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public final synthetic b:La78/g;


# direct methods
.method public constructor <init>(La78/g;Landroid/view/View;)V
    .locals 0
    .param p1    # La78/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    iput-object p1, p0, La78/g$d;->b:La78/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const p1, 0x7f09214d

    .line 33816582
    .line 33816583
    .line 33816584
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object p1

    .line 33816588
    check-cast p1, Landroid/widget/ImageView;

    .line 33816589
    .line 33816590
    iput-object p1, p0, La78/g$d;->a:Landroid/widget/ImageView;

    .line 33816591
    .line 33816592
    new-instance p2, La78/j;

    .line 33816593
    .line 33816594
    invoke-direct {p2, p0}, La78/j;-><init>(La78/g$d;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method
