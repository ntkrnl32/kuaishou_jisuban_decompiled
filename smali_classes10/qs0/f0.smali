.class public final Lqs0/f0;
.super Lqs0/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqs0/f0$a;
    }
.end annotation


# static fields
.field public static final y:Lqs0/f0$a;


# instance fields
.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqs0/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs0/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqs0/f0;->y:Lqs0/f0$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bizpage"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "config"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "candidateFeedsPool"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "dataProvider"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "realTimeConfig"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct/range {p0 .. p5}, Lqs0/s;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 84934682
    .line 84934683
    .line 84934684
    const/4 p1, -0x1

    .line 84934685
    iput p1, p0, Lqs0/f0;->x:I

    .line 84934686
    .line 84934687
    return-void
.end method


# virtual methods
.method public L()V
    .locals 4

    .line 262144
    const-class v0, Lqs0/f0;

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lqs0/f0$b;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lqs0/f0$b;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "HotSlideRerank"

    .line 262163
    .line 262164
    const-string v3, "gather"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public M()V
    .locals 4

    .line 262144
    const-class v0, Lqs0/f0;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lqs0/e0;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lqs0/e0;-><init>(Lqs0/f0;)V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "HotSlideRerank"

    .line 262163
    .line 262164
    const-string v3, "getCandidates"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Lqs0/d0;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lqs0/d0;-><init>(Lqs0/f0;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "getSlideDirection"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public b()Lgs0/a;
    .locals 11

    .line 393216
    const-class v0, Lqs0/f0;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lgs0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lqs0/s;->u()Lhs0/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lhs0/b;->a()Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    iget v1, p0, Lqs0/f0;->x:I

    .line 393257
    .line 393258
    if-ge v0, v1, :cond_1

    .line 393259
    .line 393260
    const/4 v0, 0x1

    .line 393261
    const/4 v6, 0x1

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/4 v0, 0x2

    .line 393264
    const/4 v6, 0x2

    .line 393265
    :goto_0
    new-instance v0, Lgs0/a;

    .line 393266
    .line 393267
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 393268
    .line 393269
    .line 393270
    move-result v4

    .line 393271
    iget v5, p0, Lqs0/f0;->x:I

    .line 393272
    .line 393273
    const/4 v7, 0x0

    .line 393274
    const/4 v8, 0x0

    .line 393275
    const/16 v9, 0x60

    .line 393276
    .line 393277
    const/4 v10, 0x0

    .line 393278
    move-object v1, v0

    .line 393279
    invoke-direct/range {v1 .. v10}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 393280
    .line 393281
    .line 393282
    return-object v0
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 34013184
    const-class v0, Lqs0/f0;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget p1, p0, Lqs0/f0;->x:I

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p2

    .line 34013204
    if-ge p1, p2, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    iput p1, p0, Lqs0/f0;->x:I

    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lqs0/f0;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->k(ZLjava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    const/4 p1, 0x0

    .line 34013201
    invoke-virtual {p0, p1}, Lqs0/s;->O(I)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput p1, p0, Lqs0/f0;->x:I

    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method
