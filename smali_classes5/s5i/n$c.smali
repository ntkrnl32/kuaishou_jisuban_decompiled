.class public final Ls5i/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5i/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final b:Z

.field public final synthetic c:Ls5i/n;


# direct methods
.method public constructor <init>(Ls5i/n;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls5i/n$c;->c:Ls5i/n;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-boolean p2, p0, Ls5i/n$c;->b:Z

    .line 34013190
    .line 34013191
    return-void
.end method

.method public synthetic constructor <init>(Ls5i/n;ZLs5i/n$a;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2}, Ls5i/n$c;-><init>(Ls5i/n;Z)V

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
    const-class v0, Ls5i/n$c;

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
    iget-boolean p1, p0, Ls5i/n$c;->b:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Ls5i/n$c;->c:Ls5i/n;

    .line 16908304
    .line 16908305
    iget-object v0, p1, Ls5i/n;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Ls5i/n;->j:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Ls5i/n$c;->c:Ls5i/n;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Ls5i/n;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Ls5i/n;->j:Ljava/lang/Runnable;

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
