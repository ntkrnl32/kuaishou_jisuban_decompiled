.class public final Lj5i/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Z

.field public final synthetic c:Lj5i/e;


# direct methods
.method public constructor <init>(Lj5i/e;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj5i/e$b;->c:Lj5i/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-boolean p2, p0, Lj5i/e$b;->b:Z

    .line 34013190
    .line 34013191
    return-void
.end method

.method public synthetic constructor <init>(Lj5i/e;ZLj5i/e$a;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2}, Lj5i/e$b;-><init>(Lj5i/e;Z)V

    .line 50331649
    .line 50331650
    .line 50331651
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
    const-class v0, Lj5i/e$b;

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
    iget-boolean p1, p0, Lj5i/e$b;->b:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Lj5i/e$b;->c:Lj5i/e;

    .line 16908304
    .line 16908305
    iget-object v0, p1, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lj5i/e;->F:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lj5i/e$b;->c:Lj5i/e;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lj5i/e;->F:Ljava/lang/Runnable;

    .line 16908317
    .line 16908318
    const-wide/16 v1, 0x190

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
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
