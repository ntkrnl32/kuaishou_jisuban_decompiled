.class public final Lmc5/b$a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/b$a;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmc5/b;


# direct methods
.method public constructor <init>(Lmc5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/b$a$a;->c:Lmc5/b;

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
    const-class v0, Lmc5/b$a$a;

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
    iget-object p1, p0, Lmc5/b$a$a;->c:Lmc5/b;

    .line 16908300
    .line 16908301
    const/16 v0, 0x11a

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lmc5/b;

    .line 16908307
    .line 16908308
    const-string v2, "19"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    if-eqz v2, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    const-string v2, "7"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908324
    .line 16908325
    if-eq v1, v2, :cond_2

    .line 16908326
    .line 16908327
    check-cast v1, Lcb5/f;

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    iget-object v1, p1, Lmc5/b;->v:Lcb5/f;

    .line 16908331
    .line 16908332
    if-eqz v1, :cond_3

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    const-string p1, "mFollowService"

    .line 16908336
    .line 16908337
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v1, 0x0

    .line 16908341
    :goto_0
    sget-object p1, Lmc5/a;->a:Lmc5/a;

    .line 16908342
    .line 16908343
    const-string v2, "PREVIEW_SIDE_BAR"

    .line 16908344
    .line 16908345
    invoke-interface {v1, v2, p1, v0}, Lcb5/f;->a(Ljava/lang/String;Lcb5/b$b;I)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_1
    return-void
.end method
