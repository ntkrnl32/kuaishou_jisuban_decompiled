.class public final Lare/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lare/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lare/p;


# direct methods
.method public constructor <init>(Lare/p;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "view"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    iput-object p1, p0, Lare/p$a;->c:Lare/p;

    .line 33816582
    .line 33816583
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816584
    .line 33816585
    .line 33816586
    const p1, 0x7f090b22

    .line 33816587
    .line 33816588
    .line 33816589
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    const-string v0, "view.findViewById(R.id.friends_relationship_icon)"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816599
    .line 33816600
    iput-object p1, p0, Lare/p$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816601
    .line 33816602
    const p1, 0x7f090b24

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    const-string p2, "view.findViewById(R.id.friends_relationship_text)"

    .line 33816610
    .line 33816611
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    check-cast p1, Landroid/widget/TextView;

    .line 33816615
    .line 33816616
    iput-object p1, p0, Lare/p$a;->b:Landroid/widget/TextView;

    .line 33816617
    .line 33816618
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lare/p$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method
