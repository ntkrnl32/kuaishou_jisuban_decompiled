.class public final Lihi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lihi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:I

.field public e:Ladf/f;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/kwai/framework/model/user/User;

.field public l:I

.field public m:Lihi/d;

.field public n:Lihi/e;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 50331648
    const-string v0, "mBizType"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lihi/f$a;->a:Ljava/lang/String;

    .line 50331657
    .line 50331658
    iput-object p2, p0, Lihi/f$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lihi/f$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50331661
    .line 50331662
    const/4 p1, -0x1

    .line 50331663
    iput p1, p0, Lihi/f$a;->g:I

    .line 50331664
    .line 50331665
    iput p1, p0, Lihi/f$a;->l:I

    .line 50331666
    .line 50331667
    const/4 p1, 0x1

    .line 50331668
    iput-boolean p1, p0, Lihi/f$a;->q:Z

    .line 50331669
    .line 50331670
    return-void
.end method


# virtual methods
.method public final a()Lihi/f;
    .locals 2

    .line 524288
    const-class v0, Lihi/f$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lihi/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lihi/f;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-direct {v0, p0, v1}, Lihi/f;-><init>(Lihi/f$a;Lrfk/u;)V

    .line 524307
    .line 524308
    .line 524309
    return-object v0
.end method

.method public final b(Lihi/d;)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f$a;->m:Lihi/d;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final c(Z)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f$a;->t:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final d(I)Lihi/f$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lihi/f$a;->h:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final e(Lihi/e;)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f$a;->n:Lihi/e;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final f(Ladf/f;)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f$a;->e:Ladf/f;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f$a;->j:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final h(Z)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f$a;->w:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final i(Landroid/view/View;)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f$a;->s:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final j(Z)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f$a;->u:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final k(I)Lihi/f$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lihi/f$a;->g:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final l(I)Lihi/f$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lihi/f$a;->l:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final m(Z)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f$a;->v:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final n(I)Lihi/f$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lihi/f$a;->x:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final o(Z)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f$a;->o:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final p(Z)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f$a;->i:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final q(Lcom/kwai/framework/model/user/User;)Lihi/f$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f$a;->k:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-object p0
.end method
