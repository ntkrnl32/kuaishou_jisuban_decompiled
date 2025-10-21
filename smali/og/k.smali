.class public Log/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lve/h;Lze/c;Log/w$a;Log/m$b;)Log/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Log/x;",
            ">;",
            "Lze/c;",
            "Log/w$a;",
            "Log/m$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 67633152
    new-instance v1, Log/k$a;

    .line 67633153
    .line 67633154
    invoke-direct {v1, p0}, Log/k$a;-><init>(Log/k;)V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-static {}, Lddj/j;->T()Z

    .line 67633158
    .line 67633159
    .line 67633160
    move-result v0

    .line 67633161
    if-eqz v0, :cond_0

    .line 67633162
    .line 67633163
    sget-object v0, Log/j;->a:Log/j;

    .line 67633164
    .line 67633165
    goto :goto_0

    .line 67633166
    :cond_0
    const/4 v0, 0x0

    .line 67633167
    :goto_0
    move-object v6, v0

    .line 67633168
    new-instance v7, Log/v;

    .line 67633169
    .line 67633170
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 67633171
    .line 67633172
    if-eqz v0, :cond_1

    .line 67633173
    .line 67633174
    iget-boolean v0, v0, Lddj/d;->F0:Z

    .line 67633175
    .line 67633176
    if-eqz v0, :cond_1

    .line 67633177
    .line 67633178
    const/4 v0, 0x1

    .line 67633179
    const/4 v5, 0x1

    .line 67633180
    goto :goto_1

    .line 67633181
    :cond_1
    const/4 v0, 0x0

    .line 67633182
    const/4 v5, 0x0

    .line 67633183
    :goto_1
    move-object v0, v7

    .line 67633184
    move-object v2, p3

    .line 67633185
    move-object v3, p1

    .line 67633186
    move-object v4, p4

    .line 67633187
    invoke-direct/range {v0 .. v6}, Log/v;-><init>(Log/d0;Log/w$a;Lve/h;Log/m$b;ZLog/l$a;)V

    .line 67633188
    .line 67633189
    .line 67633190
    invoke-interface {p2, v7}, Lze/c;->a(Lze/b;)V

    .line 67633191
    .line 67633192
    .line 67633193
    return-object v7
.end method
