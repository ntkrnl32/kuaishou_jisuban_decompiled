.class public Lpai/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public b:Lcom/yxcorp/gifshow/profile/i;

.field public c:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lgp8/f;

.field public f:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/profile/i;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lpai/d;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lpai/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lpai/d;->b:Lcom/yxcorp/gifshow/profile/i;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a(Lg5k/b;)Lpai/d;
    .locals 0
    .param p1    # Lg5k/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;)",
            "Lpai/d;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lpai/d;->c:Lg5k/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b(Lg5k/b;)Lpai/d;
    .locals 0
    .param p1    # Lg5k/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;)",
            "Lpai/d;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lpai/d;->d:Lg5k/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Lg5k/b;)Lpai/d;
    .locals 0
    .param p1    # Lg5k/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lpai/d;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lpai/d;->f:Lg5k/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method
