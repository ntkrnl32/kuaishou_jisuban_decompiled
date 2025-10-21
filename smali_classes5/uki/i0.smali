.class public final synthetic Luki/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/i0;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Luki/i0;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljli/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Luki/l0;

    .line 16908296
    .line 16908297
    const-string v2, "9"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Luki/l0;->U:Luki/g;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Luki/g;->a()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Luki/l0;->M(Leli/e;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908324
    .line 16908325
    const-string v1, "onBottomTabReselect"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1, v1}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    :goto_0
    return-void
.end method
