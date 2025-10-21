.class public Lbni/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lbni/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/j$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lbni/j;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/j;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/j$a;->a:Lbni/j;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a()Lbni/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/j$a;->a:Lbni/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/model/SelectOption;ZI)Lbni/j$a;
    .locals 7

    .line 51249152
    const-class v0, Lbni/j$a;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lbni/j$a;

    .line 51249169
    .line 51249170
    const-string v6, "2"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Lbni/j$a;

    .line 51249183
    .line 51249184
    return-object v0

    .line 51249185
    :cond_0
    iget-object v0, p0, Lbni/j$a;->a:Lbni/j;

    .line 51249186
    .line 51249187
    new-instance v1, Lbni/e;

    .line 51249188
    .line 51249189
    invoke-direct {v1}, Lbni/e;-><init>()V

    .line 51249190
    .line 51249191
    .line 51249192
    iput-object v1, v0, Lbni/j;->b:Lbni/e;

    .line 51249193
    .line 51249194
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 51249195
    .line 51249196
    iput-object v0, v1, Lbni/b;->d:Ljava/lang/String;

    .line 51249197
    .line 51249198
    iput-object p1, v1, Lbni/e;->n:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51249199
    .line 51249200
    iput-boolean p2, v1, Lbni/b;->l:Z

    .line 51249201
    .line 51249202
    iput p3, v1, Lbni/b;->i:I

    .line 51249203
    .line 51249204
    return-object p0
.end method

.method public c(Lani/o;)Lbni/j$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/j$a;->a:Lbni/j;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/j;->a:Lani/o;

    .line 16908291
    .line 16908292
    return-object p0
.end method
