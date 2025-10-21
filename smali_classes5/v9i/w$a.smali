.class public final Lv9i/w$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9i/w;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lv9i/w;


# direct methods
.method public constructor <init>(Lv9i/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv9i/w$a;->c:Lv9i/w;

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
    .locals 3

    .line 16908288
    const-class v0, Lv9i/w$a;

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
    iget-object p1, p0, Lv9i/w$a;->c:Lv9i/w;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lv9i/w;

    .line 16908305
    .line 16908306
    const-string v1, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_2
    iget-object v0, p1, Lv9i/w;->v:Lgkb/q;

    .line 16908323
    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    if-nez v0, :cond_3

    .line 16908326
    .line 16908327
    const-string v0, "eventBus"

    .line 16908328
    .line 16908329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    move-object v0, v1

    .line 16908333
    :cond_3
    sget-object v2, Lv9i/b;->z:Lv9i/b$a;

    .line 16908334
    .line 16908335
    invoke-virtual {v2}, Lv9i/b$a;->d()Lgkb/a0;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    iget-object p1, p1, Lv9i/w;->t:Lv9i/v;

    .line 16908340
    .line 16908341
    if-nez p1, :cond_4

    .line 16908342
    .line 16908343
    const-string p1, "item"

    .line 16908344
    .line 16908345
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_4
    move-object v1, p1

    .line 16908350
    :goto_0
    invoke-virtual {v0, v2, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_1
    return-void
.end method
