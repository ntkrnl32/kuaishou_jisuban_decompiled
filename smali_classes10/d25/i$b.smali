.class public Ld25/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld25/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld25/i;


# direct methods
.method public constructor <init>(Ld25/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld25/i$b;->b:Ld25/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Ld25/i$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "onFinishLoading: ..."

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, ", isCache:"

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    const-string p2, "SlidePlayLiveEndStatusPresenterV2"

    .line 34013221
    .line 34013222
    invoke-static {p2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    new-instance p1, Ld25/j;

    .line 34013226
    .line 34013227
    invoke-direct {p1, p0}, Ld25/j;-><init>(Ld25/i$b;)V

    .line 34013228
    .line 34013229
    .line 34013230
    iget-object p2, p0, Ld25/i$b;->b:Ld25/i;

    .line 34013231
    .line 34013232
    invoke-static {p1, p2}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 34013233
    .line 34013234
    .line 34013235
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public Hd()Z
    .locals 1

    const/4 v0, 0x0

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
    const-class v0, Ld25/i$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p1, "SlidePlayLiveEndStatusPresenterV2"

    .line 34013196
    .line 34013197
    const-string p2, "onStartLoading first page"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
