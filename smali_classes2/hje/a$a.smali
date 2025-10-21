.class public final Lhje/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhje/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic b:Lhje/a;


# direct methods
.method public constructor <init>(Lhje/a;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "itemView"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    iput-object p1, p0, Lhje/a$a;->b:Lhje/a;

    .line 33816582
    .line 33816583
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33816584
    .line 33816585
    .line 33816586
    const p1, 0x7f0918d8

    .line 33816587
    .line 33816588
    .line 33816589
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    const-string p2, "itemView.findViewById(R.id.reply_item_text)"

    .line 33816594
    .line 33816595
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33816599
    .line 33816600
    iput-object p1, p0, Lhje/a$a;->a:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33816601
    .line 33816602
    return-void
.end method
