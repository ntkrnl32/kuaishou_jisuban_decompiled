.class public Le15/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le15/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le15/f;


# direct methods
.method public constructor <init>(Le15/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Le15/f$a;->b:Le15/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Le15/f$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Le15/f$a;->b:Le15/f;

    .line 34013198
    .line 34013199
    iget-object p1, p1, Lp7a/g;->g:Lqvh/i;

    .line 34013200
    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iget-object p1, p0, Le15/f$a;->b:Le15/f;

    .line 34013207
    .line 34013208
    iget-object p2, p1, Lp7a/g;->g:Lqvh/i;

    .line 34013209
    .line 34013210
    invoke-interface {p2, p1}, Lqvh/j;->l(Lqvh/q;)V

    .line 34013211
    .line 34013212
    .line 34013213
    iget-object p1, p0, Le15/f$a;->b:Le15/f;

    .line 34013214
    .line 34013215
    const p2, -0x58fbc50f

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    check-cast p2, Lli8/r;

    .line 34013223
    .line 34013224
    iget-object v0, p0, Le15/f$a;->b:Le15/f;

    .line 34013225
    .line 34013226
    iget-object v0, v0, Lp7a/g;->g:Lqvh/i;

    .line 34013227
    .line 34013228
    invoke-interface {p2, v0}, Lli8/r;->iV0(Lqvh/i;)Lqvh/i;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    iput-object p2, p1, Lp7a/g;->g:Lqvh/i;

    .line 34013233
    .line 34013234
    :cond_1
    return-void
.end method
