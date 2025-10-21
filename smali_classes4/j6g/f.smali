.class public final synthetic Lj6g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6g/f;->b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lj6g/f;->b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "25"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v2, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    const-string v1, "this$0"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    const/4 v1, 0x4

    .line 655388
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;->c(I)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    int-to-float v0, v0

    .line 655393
    const-class v1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 655394
    .line 655395
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method
