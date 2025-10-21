.class public final Lbni/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lbni/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lbni/x;

.field public c:Lani/d;

.field public final d:Lbni/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbni/w;-><init>(Ljava/lang/String;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lbni/w;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    iput-boolean p2, p0, Lbni/w;->a:Z

    .line 51249171
    .line 51249172
    new-instance p2, Lbni/g;

    .line 51249173
    .line 51249174
    invoke-direct {p2}, Lbni/g;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    iput-object p1, p2, Lbni/b;->d:Ljava/lang/String;

    .line 51249178
    .line 51249179
    iput-boolean p3, p2, Lbni/g;->n:Z

    .line 51249180
    .line 51249181
    iput-object p2, p0, Lbni/w;->d:Lbni/g;

    .line 51249182
    .line 51249183
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x1

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lbni/w;-><init>(Ljava/lang/String;ZZ)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 2

    .line 524288
    const-class v0, Lbni/w;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lbni/x;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/w;->b:Lbni/x;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lbni/x;

    .line 524308
    .line 524309
    iget-boolean v1, p0, Lbni/w;->a:Z

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lbni/x;-><init>(Z)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lbni/w;->b:Lbni/x;

    .line 524315
    .line 524316
    :cond_1
    :goto_0
    return-object v0
.end method

.method public synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lani/b;->b(Lani/c;Landroid/view/View;)V

    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/w;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lani/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/w;->c:Lani/d;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lani/d;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lani/d;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lbni/w;->c:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a78

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/w;->d:Lbni/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
