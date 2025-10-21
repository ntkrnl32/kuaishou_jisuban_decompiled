.class public Ladf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ladf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Z

.field public final a:Lcom/kwai/framework/model/user/User;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ladf/c;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Ladf/f$b;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    const-string v0, ""

    .line 34537487
    .line 34537488
    iput-object v0, p0, Ladf/f$b;->c:Ljava/lang/String;

    .line 34537489
    .line 34537490
    iput-object v0, p0, Ladf/f$b;->d:Ljava/lang/String;

    .line 34537491
    .line 34537492
    const/4 v1, 0x0

    .line 34537493
    iput v1, p0, Ladf/f$b;->e:I

    .line 34537494
    .line 34537495
    iput-object v0, p0, Ladf/f$b;->f:Ljava/lang/String;

    .line 34537496
    .line 34537497
    iput-object v0, p0, Ladf/f$b;->g:Ljava/lang/String;

    .line 34537498
    .line 34537499
    iput-object v0, p0, Ladf/f$b;->h:Ljava/lang/String;

    .line 34537500
    .line 34537501
    iput-object v0, p0, Ladf/f$b;->i:Ljava/lang/String;

    .line 34537502
    .line 34537503
    const/4 v2, 0x0

    .line 34537504
    iput-object v2, p0, Ladf/f$b;->j:Ljava/lang/String;

    .line 34537505
    .line 34537506
    iput v1, p0, Ladf/f$b;->k:I

    .line 34537507
    .line 34537508
    iput-object v0, p0, Ladf/f$b;->s:Ljava/lang/String;

    .line 34537509
    .line 34537510
    iput-object v0, p0, Ladf/f$b;->t:Ljava/lang/String;

    .line 34537511
    .line 34537512
    iput-object v0, p0, Ladf/f$b;->u:Ljava/lang/String;

    .line 34537513
    .line 34537514
    iput-object v0, p0, Ladf/f$b;->v:Ljava/lang/String;

    .line 34537515
    .line 34537516
    iput-object v0, p0, Ladf/f$b;->w:Ljava/lang/String;

    .line 34537517
    .line 34537518
    iput-object v0, p0, Ladf/f$b;->x:Ljava/lang/String;

    .line 34537519
    .line 34537520
    const v2, 0x7f110234

    .line 34537521
    .line 34537522
    .line 34537523
    iput v2, p0, Ladf/f$b;->y:I

    .line 34537524
    .line 34537525
    new-instance v2, Ljava/util/HashMap;

    .line 34537526
    .line 34537527
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    iput-object v2, p0, Ladf/f$b;->B:Ljava/util/Map;

    .line 34537531
    .line 34537532
    new-instance v2, Ljava/util/HashMap;

    .line 34537533
    .line 34537534
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34537535
    .line 34537536
    .line 34537537
    iput-object v2, p0, Ladf/f$b;->C:Ljava/util/Map;

    .line 34537538
    .line 34537539
    iput-object v0, p0, Ladf/f$b;->D:Ljava/lang/String;

    .line 34537540
    .line 34537541
    iput-boolean v1, p0, Ladf/f$b;->E:Z

    .line 34537542
    .line 34537543
    iput-object p1, p0, Ladf/f$b;->a:Lcom/kwai/framework/model/user/User;

    .line 34537544
    .line 34537545
    iput-object p2, p0, Ladf/f$b;->b:Ljava/lang/String;

    .line 34537546
    .line 34537547
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 34865152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34865153
    .line 34865154
    .line 34865155
    const-class v0, Ladf/f$b;

    .line 34865156
    .line 34865157
    const-string v1, "2"

    .line 34865158
    .line 34865159
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    const-string v0, ""

    .line 34865167
    .line 34865168
    iput-object v0, p0, Ladf/f$b;->c:Ljava/lang/String;

    .line 34865169
    .line 34865170
    iput-object v0, p0, Ladf/f$b;->d:Ljava/lang/String;

    .line 34865171
    .line 34865172
    const/4 v1, 0x0

    .line 34865173
    iput v1, p0, Ladf/f$b;->e:I

    .line 34865174
    .line 34865175
    iput-object v0, p0, Ladf/f$b;->f:Ljava/lang/String;

    .line 34865176
    .line 34865177
    iput-object v0, p0, Ladf/f$b;->g:Ljava/lang/String;

    .line 34865178
    .line 34865179
    iput-object v0, p0, Ladf/f$b;->h:Ljava/lang/String;

    .line 34865180
    .line 34865181
    iput-object v0, p0, Ladf/f$b;->i:Ljava/lang/String;

    .line 34865182
    .line 34865183
    const/4 v2, 0x0

    .line 34865184
    iput-object v2, p0, Ladf/f$b;->j:Ljava/lang/String;

    .line 34865185
    .line 34865186
    iput v1, p0, Ladf/f$b;->k:I

    .line 34865187
    .line 34865188
    iput-object v0, p0, Ladf/f$b;->s:Ljava/lang/String;

    .line 34865189
    .line 34865190
    iput-object v0, p0, Ladf/f$b;->t:Ljava/lang/String;

    .line 34865191
    .line 34865192
    iput-object v0, p0, Ladf/f$b;->u:Ljava/lang/String;

    .line 34865193
    .line 34865194
    iput-object v0, p0, Ladf/f$b;->v:Ljava/lang/String;

    .line 34865195
    .line 34865196
    iput-object v0, p0, Ladf/f$b;->w:Ljava/lang/String;

    .line 34865197
    .line 34865198
    iput-object v0, p0, Ladf/f$b;->x:Ljava/lang/String;

    .line 34865199
    .line 34865200
    const v2, 0x7f110234

    .line 34865201
    .line 34865202
    .line 34865203
    iput v2, p0, Ladf/f$b;->y:I

    .line 34865204
    .line 34865205
    new-instance v2, Ljava/util/HashMap;

    .line 34865206
    .line 34865207
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34865208
    .line 34865209
    .line 34865210
    iput-object v2, p0, Ladf/f$b;->B:Ljava/util/Map;

    .line 34865211
    .line 34865212
    new-instance v2, Ljava/util/HashMap;

    .line 34865213
    .line 34865214
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34865215
    .line 34865216
    .line 34865217
    iput-object v2, p0, Ladf/f$b;->C:Ljava/util/Map;

    .line 34865218
    .line 34865219
    iput-object v0, p0, Ladf/f$b;->D:Ljava/lang/String;

    .line 34865220
    .line 34865221
    iput-boolean v1, p0, Ladf/f$b;->E:Z

    .line 34865222
    .line 34865223
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 34865224
    .line 34865225
    const/4 v5, 0x0

    .line 34865226
    const/4 v6, 0x0

    .line 34865227
    const/4 v7, 0x0

    .line 34865228
    const/4 v8, 0x0

    .line 34865229
    move-object v3, v0

    .line 34865230
    move-object v4, p1

    .line 34865231
    invoke-direct/range {v3 .. v8}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 34865232
    .line 34865233
    .line 34865234
    iput-object v0, p0, Ladf/f$b;->a:Lcom/kwai/framework/model/user/User;

    .line 34865235
    .line 34865236
    iput-object p2, p0, Ladf/f$b;->b:Ljava/lang/String;

    .line 34865237
    .line 34865238
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;
    .locals 2

    .line 34209792
    const-class v0, Ladf/f$b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ladf/f$b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1}, Ladf/f;->a(Ljava/lang/String;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-nez v0, :cond_2

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    iget-object v0, p0, Ladf/f$b;->B:Ljava/util/Map;

    .line 34209816
    .line 34209817
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    return-object p0

    .line 34209821
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34209822
    .line 34209823
    const/4 v0, 0x1

    .line 34209824
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209825
    .line 34209826
    const/4 v1, 0x0

    .line 34209827
    aput-object p1, v0, v1

    .line 34209828
    .line 34209829
    const-string p1, "%1s\u53c2\u6570\u5df2\u7ecf\u5728\u5173\u6ce8\u63a5\u53e3\u4e2d\u5b58\u5728"

    .line 34209830
    .line 34209831
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    throw p2
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;
    .locals 2

    .line 34013184
    const-class v0, Ladf/f$b;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ladf/f$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Ladf/f$b;->C:Ljava/util/Map;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public c()Ladf/f;
    .locals 2

    .line 0
    const-class v0, Ladf/f$b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ladf/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ladf/f;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Ladf/f;-><init>(Ladf/f$b;Ladf/f$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public d()Ladf/f$b;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ladf/f$b;->E:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->w:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->j:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(I)Ladf/f$b;
    .locals 0

    .line 17170432
    iput p1, p0, Ladf/f$b;->y:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->v:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->g:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(Ljava/lang/String;)Ladf/f$b;
    .locals 2

    .line 17367040
    const-class v0, Ladf/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ladf/f$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iput-object p1, p0, Ladf/f$b;->D:Ljava/lang/String;

    .line 17367060
    .line 17367061
    return-object p0
.end method

.method public m(Ladf/c;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->z:Ladf/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public n(I)Ladf/f$b;
    .locals 0

    .line 17170432
    iput p1, p0, Ladf/f$b;->k:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public o(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->u:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public p(Z)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ladf/f$b;->o:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public q(I)Ladf/f$b;
    .locals 0

    .line 17170432
    iput p1, p0, Ladf/f$b;->e:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public s(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->i:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public t(Ljava/lang/String;)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/f$b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public u(ZLcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)Ladf/f$b;
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Ladf/f$b;->p:Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ladf/f$b;->q:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

    .line 33751043
    .line 33751044
    return-object p0
.end method

.method public v(Z)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ladf/f$b;->n:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public w(Z)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ladf/f$b;->l:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public x(Z)Ladf/f$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ladf/f$b;->m:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
