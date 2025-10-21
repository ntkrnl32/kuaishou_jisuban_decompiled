.class public final synthetic Luki/i;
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

    iput-object p1, p0, Luki/i;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Luki/i;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Lqof/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Luki/l0;

    .line 16908296
    .line 16908297
    const-string v2, "47"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-boolean p1, p1, Lqof/b;->a:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    invoke-static {p1}, Lrb8/k;->o(I)Lrb8/k;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-virtual {v0, p1}, Luki/l0;->I(Lrb8/k;)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-virtual {v0}, Luki/l0;->w()V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
