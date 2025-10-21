.class public abstract Lbci/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lybi/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lybi/e;)V
    .locals 2
    .param p1    # Lybi/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbci/i;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lbci/i;->a:Lybi/e;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public abstract a(Lfpc/c;)V
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lbci/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lbci/i;->c()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    iget-object v2, p0, Lbci/i;->a:Lybi/e;

    .line 16908309
    .line 16908310
    invoke-virtual {v2}, Lybi/e;->a()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    invoke-static {p1, v0, v1, v2}, Libg/a;->l(Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    return-object p1
.end method

.method public abstract c()I
.end method
