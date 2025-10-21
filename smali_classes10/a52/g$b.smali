.class public La52/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La52/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:Z

.field public o:Ladf/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

.field public q:Ljava/lang/String;

.field public r:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, La52/g$b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, ""

    .line 393231
    .line 393232
    iput-object v0, p0, La52/g$b;->d:Ljava/lang/String;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    iput v1, p0, La52/g$b;->e:I

    .line 393236
    .line 393237
    iput-object v0, p0, La52/g$b;->f:Ljava/lang/String;

    .line 393238
    .line 393239
    iput-object v0, p0, La52/g$b;->g:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-boolean v1, p0, La52/g$b;->i:Z

    .line 393242
    .line 393243
    iput-boolean v1, p0, La52/g$b;->j:Z

    .line 393244
    .line 393245
    iput-boolean v1, p0, La52/g$b;->k:Z

    .line 393246
    .line 393247
    iput-object v0, p0, La52/g$b;->m:Ljava/lang/String;

    .line 393248
    .line 393249
    iput-boolean v1, p0, La52/g$b;->n:Z

    .line 393250
    .line 393251
    iput-object v0, p0, La52/g$b;->v:Ljava/lang/String;

    .line 393252
    .line 393253
    iput-object v0, p0, La52/g$b;->w:Ljava/lang/String;

    .line 393254
    .line 393255
    iput-object v0, p0, La52/g$b;->x:Ljava/lang/String;

    .line 393256
    .line 393257
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, La52/g$b;

    .line 34013188
    .line 34013189
    const-string v1, "3"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, ""

    .line 34013199
    .line 34013200
    iput-object v0, p0, La52/g$b;->d:Ljava/lang/String;

    .line 34013201
    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    iput v1, p0, La52/g$b;->e:I

    .line 34013204
    .line 34013205
    iput-object v0, p0, La52/g$b;->f:Ljava/lang/String;

    .line 34013206
    .line 34013207
    iput-object v0, p0, La52/g$b;->g:Ljava/lang/String;

    .line 34013208
    .line 34013209
    iput-boolean v1, p0, La52/g$b;->i:Z

    .line 34013210
    .line 34013211
    iput-boolean v1, p0, La52/g$b;->j:Z

    .line 34013212
    .line 34013213
    iput-boolean v1, p0, La52/g$b;->k:Z

    .line 34013214
    .line 34013215
    iput-object v0, p0, La52/g$b;->m:Ljava/lang/String;

    .line 34013216
    .line 34013217
    iput-boolean v1, p0, La52/g$b;->n:Z

    .line 34013218
    .line 34013219
    iput-object v0, p0, La52/g$b;->v:Ljava/lang/String;

    .line 34013220
    .line 34013221
    iput-object v0, p0, La52/g$b;->w:Ljava/lang/String;

    .line 34013222
    .line 34013223
    iput-object v0, p0, La52/g$b;->x:Ljava/lang/String;

    .line 34013224
    .line 34013225
    iput-object p1, p0, La52/g$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013226
    .line 34013227
    iput-object p2, p0, La52/g$b;->c:Ljava/lang/String;

    .line 34013228
    .line 34013229
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, La52/g$b;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v0, ""

    .line 16973839
    .line 16973840
    iput-object v0, p0, La52/g$b;->d:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    iput v1, p0, La52/g$b;->e:I

    .line 16973844
    .line 16973845
    iput-object v0, p0, La52/g$b;->f:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iput-object v0, p0, La52/g$b;->g:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iput-boolean v1, p0, La52/g$b;->i:Z

    .line 16973850
    .line 16973851
    iput-boolean v1, p0, La52/g$b;->j:Z

    .line 16973852
    .line 16973853
    iput-boolean v1, p0, La52/g$b;->k:Z

    .line 16973854
    .line 16973855
    iput-object v0, p0, La52/g$b;->m:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iput-boolean v1, p0, La52/g$b;->n:Z

    .line 16973858
    .line 16973859
    iput-object v0, p0, La52/g$b;->v:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iput-object v0, p0, La52/g$b;->w:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iput-object v0, p0, La52/g$b;->x:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iput-object p1, p0, La52/g$b;->c:Ljava/lang/String;

    .line 16973866
    .line 16973867
    return-void
.end method


# virtual methods
.method public a()La52/g;
    .locals 2

    .line 262144
    const-class v0, La52/g$b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La52/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, La52/g;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, La52/g;-><init>(La52/g$b;La52/g$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(Ljava/lang/String;)La52/g$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La52/g$b;->q:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(Ljava/lang/String;)La52/g$b;
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iput-object p1, p0, La52/g$b;->v:Ljava/lang/String;

    .line 16842755
    .line 16842756
    :cond_0
    return-object p0
.end method

.method public d(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)La52/g$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La52/g$b;->y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Ljava/lang/String;)La52/g$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La52/g$b;->z:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(Ljava/lang/String;)La52/g$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, La52/g$b;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)La52/g$b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, La52/g$b;->t:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public h(Ladf/c;)La52/g$b;
    .locals 0
    .param p1    # Ladf/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, La52/g$b;->o:Ladf/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public i(Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;)La52/g$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La52/g$b;->p:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public j(Ljava/lang/String;)La52/g$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, La52/g$b;->m:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public k(Lhek/g;)La52/g$b;
    .locals 2
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "La52/g$b;"
        }
    .end annotation

    .line 16908288
    const-class v0, La52/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, La52/g$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, La52/h;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, La52/h;-><init>(Lhek/g;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, La52/g$b;->s:Lhek/g;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public l(Lhek/g;)La52/g$b;
    .locals 0
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "La52/g$b;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, La52/g$b;->r:Lhek/g;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public m(I)La52/g$b;
    .locals 0

    .line 16842752
    iput p1, p0, La52/g$b;->e:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public n(Ljava/lang/String;)La52/g$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, La52/g$b;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public o(Ljava/lang/String;)La52/g$b;
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iput-object p1, p0, La52/g$b;->g:Ljava/lang/String;

    .line 16842755
    .line 16842756
    :cond_0
    return-object p0
.end method

.method public p(I)La52/g$b;
    .locals 0

    .line 16842752
    iput p1, p0, La52/g$b;->h:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public q(Ljava/lang/String;)La52/g$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La52/g$b;->l:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public r(Lcom/kwai/framework/model/user/User;)La52/g$b;
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, La52/g$b;->a:Lcom/kwai/framework/model/user/User;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public s(Ljava/lang/String;)La52/g$b;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, La52/g$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, La52/g$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    const/4 v6, 0x0

    .line 16973851
    move-object v1, v0

    .line 16973852
    move-object v2, p1

    .line 16973853
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, La52/g$b;->r(Lcom/kwai/framework/model/user/User;)La52/g$b;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-object p0
.end method

.method public t(Z)La52/g$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La52/g$b;->n:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public u(Z)La52/g$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La52/g$b;->k:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public v(Z)La52/g$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La52/g$b;->i:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public w(Z)La52/g$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La52/g$b;->j:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
