.class public final Lgkb/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgkb/r;->L(Landroid/view/ViewGroup;Lgkb/q;IFLgkb/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgkb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/r<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgkb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/r<",
            "TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lgkb/r$b;->b:Lgkb/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    check-cast p1, Ljava/lang/Throwable;

    .line 24969217
    .line 24969218
    const-class v0, Lgkb/r$b;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969223
    .line 24969224
    .line 24969225
    move-result-object v0

    .line 24969226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969227
    .line 24969228
    if-eq v0, v1, :cond_0

    .line 24969229
    .line 24969230
    check-cast v0, Landroid/view/View;

    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_0
    const-string v0, "it"

    .line 24969234
    .line 24969235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object p1, p0, Lgkb/r$b;->b:Lgkb/r;

    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Lgkb/r;->M()Landroid/view/View;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object v0

    .line 24969244
    :goto_0
    return-object v0
.end method
