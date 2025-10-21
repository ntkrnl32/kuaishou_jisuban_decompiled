.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p1, Lyvb/c;->a:Lyvb/c;

    .line 34078732
    .line 34078733
    iget-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;->b:Landroid/app/Activity;

    .line 34078734
    .line 34078735
    const-string v0, "currentActivity"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;->c:Lqfk/a;

    .line 34078743
    .line 34078744
    new-instance v1, Lyvb/d;

    .line 34078745
    .line 34078746
    invoke-direct {v1, v0}, Lyvb/d;-><init>(Lqfk/a;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2, v1}, Lyvb/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method
