.class public final Ljii/g0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/g0;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljii/g0;


# direct methods
.method public constructor <init>(Ljii/g0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljii/g0$b;->c:Ljii/g0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/g0$b;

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
    iget-object p1, p0, Ljii/g0$b;->c:Ljii/g0;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    sget-object v0, Ljii/g0;->p:Ljii/g0$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljii/g0$a;->a()Lgkb/a0;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
