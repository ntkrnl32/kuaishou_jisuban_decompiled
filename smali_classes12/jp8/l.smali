.class public Ljp8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public c:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View$OnClickListener;

.field public h:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lgp8/f;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/view/View$OnClickListener;

.field public o:Lgp8/d;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ljp8/l;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lqpc/b;

    .line 33816591
    .line 33816592
    const-string v1, ""

    .line 33816593
    .line 33816594
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object v0, p0, Ljp8/l;->h:Lqpc/b;

    .line 33816598
    .line 33816599
    iput-object p1, p0, Ljp8/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816600
    .line 33816601
    iput-object p2, p0, Ljp8/l;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33816602
    .line 33816603
    return-void
.end method


# virtual methods
.method public a(Lg5k/b;)Ljp8/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljp8/l;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljp8/l;->i:Lg5k/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b(Landroid/view/View$OnClickListener;)Ljp8/l;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ljp8/l;->g:Landroid/view/View$OnClickListener;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Lg5k/b;)Ljp8/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljp8/l;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljp8/l;->e:Lg5k/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Lg5k/b;)Ljp8/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljp8/l;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljp8/l;->f:Lg5k/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Lg5k/b;)Ljp8/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljp8/l;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljp8/l;->d:Lg5k/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Lg5k/b;)Ljp8/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljp8/l;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljp8/l;->c:Lg5k/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Landroid/view/View$OnClickListener;)Ljp8/l;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ljp8/l;->n:Landroid/view/View$OnClickListener;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;)Ljp8/l;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ljp8/l;->l:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Lg5k/b;)Ljp8/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljp8/l;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljp8/l;->m:Lg5k/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Lgp8/f;)Ljp8/l;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ljp8/l;->j:Lgp8/f;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(I)Ljp8/l;
    .locals 0

    .line 16973824
    iput p1, p0, Ljp8/l;->p:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
