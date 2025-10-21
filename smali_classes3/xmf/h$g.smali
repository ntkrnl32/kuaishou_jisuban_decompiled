.class public final Lxmf/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmf/h;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lxmf/h$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxmf/h$g;

    invoke-direct {v0}, Lxmf/h$g;-><init>()V

    sput-object v0, Lxmf/h$g;->b:Lxmf/h$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lxmf/h$g;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "dialog"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "view"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Lxmf/h;->e:Ljava/lang/ref/WeakReference;

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    sget-object p1, Lxmf/h;->a:Lxmf/h;

    .line 34078749
    .line 34078750
    const/4 p1, 0x0

    .line 34078751
    sput-object p1, Lxmf/h;->e:Ljava/lang/ref/WeakReference;

    .line 34078752
    .line 34078753
    return-void
.end method
