.class public Lcom/yxcorp/gifshow/designermagic/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/designermagic/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/designermagic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designermagic/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/a$a;->a:Lcom/yxcorp/gifshow/designermagic/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    const/4 p2, 0x0

    .line 33816594
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816595
    .line 33816596
    const-string v0, "DesignerMagicLogPresenter"

    .line 33816597
    .line 33816598
    const-string v1, "newState == RecyclerView.SCROLL_STATE_IDLE"

    .line 33816599
    .line 33816600
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/a$a;->a:Lcom/yxcorp/gifshow/designermagic/a;

    .line 33816604
    .line 33816605
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designermagic/a;->Le()V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-void
.end method
