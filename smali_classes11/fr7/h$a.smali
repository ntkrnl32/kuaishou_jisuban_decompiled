.class public Lfr7/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfr7/h;


# direct methods
.method public constructor <init>(Lfr7/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfr7/h$a;->b:Lfr7/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfr7/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lfr7/h$a;->b:Lfr7/h;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lfr7/h;->l:Ljava/lang/Runnable;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lfr7/h$a;->b:Lfr7/h;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lfr7/h;->l:Ljava/lang/Runnable;

    .line 16908313
    .line 16908314
    const-wide/16 v1, 0x190

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
