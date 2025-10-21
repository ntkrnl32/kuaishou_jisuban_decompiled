.class public final synthetic Lqg7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqg7/h;


# direct methods
.method public synthetic constructor <init>(Lqg7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7/c;->b:Lqg7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqg7/c;->b:Lqg7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_1

    .line 16908296
    .line 16908297
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908298
    .line 16908299
    const-class v1, Lqg7/h$b;

    .line 16908300
    .line 16908301
    const/4 v2, 0x0

    .line 16908302
    const-string v3, "1"

    .line 16908303
    .line 16908304
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908309
    .line 16908310
    if-eq v1, v2, :cond_0

    .line 16908311
    .line 16908312
    check-cast v1, Lqg7/h$b;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    new-instance v1, Lqg7/h$b;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Lqg7/h$b;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, v0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    const/16 v0, 0x8

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    return-void
.end method
