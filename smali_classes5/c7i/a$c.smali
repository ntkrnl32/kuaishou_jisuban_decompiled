.class public final Lc7i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/a;-><init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc7i/a;


# direct methods
.method public constructor <init>(Lc7i/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc7i/a$c;->b:Lc7i/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 524288
    const-class v0, Lc7i/a$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lc7i/a$c;->b:Lc7i/a;

    .line 524300
    .line 524301
    iget-object v1, v0, Lc7i/a;->h:Landroid/view/View;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1, p0}, Lc7i/b;->j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lc7i/a$c;->b:Lc7i/a;

    .line 524307
    .line 524308
    iget-boolean v1, v0, Lc7i/a;->i:Z

    .line 524309
    .line 524310
    if-eqz v1, :cond_1

    .line 524311
    .line 524312
    return-void

    .line 524313
    :cond_1
    const/4 v1, 0x1

    .line 524314
    iput-boolean v1, v0, Lc7i/a;->i:Z

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lc7i/a;->p()V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
