.class public final Lgd7/u;
.super Lgd7/f;
.source "kSourceFile"


# instance fields
.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/f;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c089a

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c089a

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 9

    .line 16908288
    const-class v0, Lgd7/u;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    iget-object v3, p0, Lgd7/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908316
    .line 16908317
    const/4 v4, 0x0

    .line 16908318
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v5

    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    const/16 v7, 0x20

    .line 16908328
    .line 16908329
    const/4 v8, 0x0

    .line 16908330
    invoke-static/range {v1 .. v8}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iget-object v0, p0, Lgd7/u;->s:Landroid/widget/TextView;

    .line 16908338
    .line 16908339
    const/4 v1, 0x4

    .line 16908340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-static {p1, v0, v1}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/u;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f090f06

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    const v0, 0x7f090c5c

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object p1, p0, Lgd7/u;->s:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method
