.class public final Lgni/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgni/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgni/a;


# direct methods
.method public constructor <init>(Lgni/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgni/a$a;->c:Lgni/a;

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
    const-class v0, Lgni/a$a;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgni/a$a;->c:Lgni/a;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lgni/a;->w:Lini/a;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_3

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Lini/b;->e()Lini/g;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {v1}, Lini/g;->i()V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    invoke-interface {v0}, Lini/b;->getAction()Lqfk/l;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    invoke-interface {v0}, Lini/a;->g()Lini/h;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    if-eqz p1, :cond_3

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Lini/h;->d()V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    return-void
.end method
