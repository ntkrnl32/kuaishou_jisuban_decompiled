.class public final Lqid/k;
.super Lv19/e$c;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lshd/e;


# direct methods
.method public constructor <init>(Lshd/e;JJ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lqid/k;->f:Lshd/e;

    .line 50659329
    .line 50659330
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p1

    .line 50659334
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p2

    .line 50659338
    invoke-direct {p0, p1, p2}, Lv19/e$c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 50659339
    .line 50659340
    .line 50659341
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/k;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqid/k;->f:Lshd/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lshd/e;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public g(Landroid/graphics/Bitmap;J)V
    .locals 6

    .line 33751040
    const-class v0, Lqid/k;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object v0, p0, Lqid/k;->f:Lshd/e;

    .line 33751055
    .line 33751056
    invoke-virtual {v0, p1, p2, p3}, Lshd/e;->b(Landroid/graphics/Bitmap;J)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
