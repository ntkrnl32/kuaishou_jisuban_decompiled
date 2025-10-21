.class public final Ljii/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/m0;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljii/m0;


# direct methods
.method public constructor <init>(Ljii/m0;)V
    .locals 0

    iput-object p1, p0, Ljii/m0$b;->b:Ljii/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Ljii/m0$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ljii/m0$b;->b:Ljii/m0;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    sget-object v1, Ljii/m0;->r:Ljii/m0$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Ljii/m0$a;->b()Lgkb/a0;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "it"

    .line 16908312
    .line 16908313
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
