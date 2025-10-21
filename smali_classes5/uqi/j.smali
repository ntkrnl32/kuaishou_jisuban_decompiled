.class public Luqi/j;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Ltqi/b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ltqi/b;)V
    .locals 0
    .param p1    # Ltqi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(I)Luqi/j;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/j;->f:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b(Landroid/view/View;)Luqi/j;
    .locals 2

    .line 16908288
    const-class v0, Luqi/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Luqi/j;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    return-object p0

    .line 16908306
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Luqi/j;->d:Ljava/lang/ref/WeakReference;

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public c(I)Luqi/j;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/j;->e:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
