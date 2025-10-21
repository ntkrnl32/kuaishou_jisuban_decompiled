.class public final Ljsi/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljsi/m0;


# direct methods
.method public constructor <init>(Ljsi/m0;)V
    .locals 0

    iput-object p1, p0, Ljsi/m0$a;->b:Ljsi/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lyri/b;

    .line 16908289
    .line 16908290
    const-class v0, Ljsi/m0$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Ljsi/m0$a;->b:Ljsi/m0;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Ljsi/m0;->v:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->l(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    iget-object v0, p0, Ljsi/m0$a;->b:Ljsi/m0;

    .line 16908321
    .line 16908322
    iget-object v0, v0, Ljsi/m0;->v:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lyri/b;->a()Ljava/lang/Integer;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    if-eqz v1, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    add-int/lit8 v1, v1, 0x1

    .line 16908343
    .line 16908344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    const/4 v1, 0x0

    .line 16908350
    :goto_0
    iget-object p1, p1, Lyri/b;->c:Ljava/lang/Integer;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->m(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_3
    :goto_1
    return-void
.end method
