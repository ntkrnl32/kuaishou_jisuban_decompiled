.class public final Lksf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksf/b;

.field public final synthetic c:Ljsf/a;


# direct methods
.method public constructor <init>(Lksf/b;Ljsf/a;)V
    .locals 0

    iput-object p1, p0, Lksf/b$b;->b:Lksf/b;

    iput-object p2, p0, Lksf/b$b;->c:Ljsf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lksf/b$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "dialog"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lksf/b$b;->b:Lksf/b;

    .line 34078737
    .line 34078738
    iget-object v0, p0, Lksf/b$b;->c:Ljsf/a;

    .line 34078739
    .line 34078740
    invoke-virtual {v0}, Ljsf/a;->i()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    const-string v1, "IGNORE"

    .line 34078745
    .line 34078746
    invoke-virtual {p2, v1, v0}, Lksf/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 p2, 0x3

    .line 34078750
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
