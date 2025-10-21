.class public Lqe1/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Llc2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lqe1/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lqe1/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Llc2/a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Llc2/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lqe1/h;->t:Llc2/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lqe1/h;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lqe1/h;->t:Llc2/a;

    .line 393228
    .line 393229
    const-class v1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 393230
    .line 393231
    new-instance v2, Lqe1/g;

    .line 393232
    .line 393233
    invoke-direct {v2}, Lqe1/g;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const/4 v3, 0x1

    .line 393237
    const/4 v4, 0x0

    .line 393238
    invoke-interface {v0, v3, v1, v2, v4}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lqe1/h;->t:Llc2/a;

    .line 393242
    .line 393243
    const-class v1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 393244
    .line 393245
    new-instance v2, Lqe1/j;

    .line 393246
    .line 393247
    invoke-direct {v2}, Lqe1/j;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    invoke-interface {v0, v3, v1, v2, v4}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method
