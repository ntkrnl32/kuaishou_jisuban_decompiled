.class public Lqoc/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/String;

.field public u:Ldr8/c;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/search/common/entity/TrendingItem;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public final z:Lbr8/d;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22413312
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-string v0, ""

    .line 22413316
    .line 22413317
    iput-object v0, p0, Lqoc/c;->t:Ljava/lang/String;

    .line 22413318
    .line 22413319
    new-instance v0, Lqoc/c$a;

    .line 22413320
    .line 22413321
    invoke-direct {v0, p0}, Lqoc/c$a;-><init>(Lqoc/c;)V

    .line 22413322
    .line 22413323
    .line 22413324
    iput-object v0, p0, Lqoc/c;->z:Lbr8/d;

    .line 22413325
    .line 22413326
    iput p1, p0, Lqoc/c;->y:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 22282240
    iget v0, p0, Lqoc/c;->y:I

    .line 22282241
    .line 22282242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object p1

    .line 22282246
    check-cast p1, Ldr8/c;

    .line 22282247
    .line 22282248
    iput-object p1, p0, Lqoc/c;->u:Ldr8/c;

    .line 22282249
    .line 22282250
    if-eqz p1, :cond_0

    .line 22282251
    .line 22282252
    instance-of v0, p1, Ldr8/d;

    .line 22282253
    .line 22282254
    if-eqz v0, :cond_0

    .line 22282255
    .line 22282256
    check-cast p1, Ldr8/d;

    .line 22282257
    .line 22282258
    iget-object v0, p0, Lqoc/c;->z:Lbr8/d;

    .line 22282259
    .line 22282260
    invoke-interface {p1, v0}, Ldr8/d;->setSearchEntryRequestCallback(Lbr8/d;)V

    .line 22282261
    .line 22282262
    .line 22282263
    goto :goto_0

    .line 22282264
    :cond_0
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    const/4 v0, 0x0

    .line 22282269
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282270
    .line 22282271
    const-string v1, "SearchEntryPresetRequestPresenter"

    .line 22282272
    .line 22282273
    const-string v2, "ViewId is inVaild"

    .line 22282274
    .line 22282275
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
