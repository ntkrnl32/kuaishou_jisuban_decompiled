.class public final Lat9/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b;->e()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    iput-wide p1, p0, Lat9/b$h;->b:J

    iput-boolean p3, p0, Lat9/b$h;->c:Z

    iput-boolean p4, p0, Lat9/b$h;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18481152
    check-cast p1, Ljava/lang/Boolean;

    .line 18481153
    .line 18481154
    const-class v0, Lat9/b$h;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result p1

    .line 18481162
    if-eqz p1, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481166
    .line 18481167
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 18481168
    .line 18481169
    const/4 v2, 0x0

    .line 18481170
    new-array v3, v2, [Ljava/lang/Object;

    .line 18481171
    .line 18481172
    const-string v4, "install krn plugin success"

    .line 18481173
    .line 18481174
    invoke-virtual {p1, v0, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481175
    .line 18481176
    .line 18481177
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 18481178
    .line 18481179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v3, Lat9/b;

    .line 18481183
    .line 18481184
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    if-eqz v0, :cond_1

    .line 18481189
    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 18481192
    .line 18481193
    const-string v1, "kds_v8_js_executor"

    .line 18481194
    .line 18481195
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 18481196
    .line 18481197
    .line 18481198
    :goto_0
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18481199
    .line 18481200
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v0

    .line 18481204
    if-nez v0, :cond_2

    .line 18481205
    .line 18481206
    sget-object v3, Let9/d;->a:Let9/d$a;

    .line 18481207
    .line 18481208
    const/4 v4, 0x1

    .line 18481209
    const/4 v5, 0x0

    .line 18481210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-wide v0

    .line 18481214
    iget-wide v6, p0, Lat9/b$h;->b:J

    .line 18481215
    .line 18481216
    sub-long v6, v0, v6

    .line 18481217
    .line 18481218
    iget-boolean v8, p0, Lat9/b$h;->c:Z

    .line 18481219
    .line 18481220
    iget-boolean v9, p0, Lat9/b$h;->d:Z

    .line 18481221
    .line 18481222
    invoke-virtual/range {v3 .. v9}, Let9/d$a;->b(ZLjava/lang/Throwable;JZZ)V

    .line 18481223
    .line 18481224
    .line 18481225
    :cond_2
    iget-boolean v0, p0, Lat9/b$h;->d:Z

    .line 18481226
    .line 18481227
    if-nez v0, :cond_3

    .line 18481228
    .line 18481229
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 18481230
    .line 18481231
    new-array v1, v2, [Ljava/lang/Object;

    .line 18481232
    .line 18481233
    const-string v2, "async inflate layout after plugin installed"

    .line 18481234
    .line 18481235
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481236
    .line 18481237
    .line 18481238
    const p1, 0x7f0c04e6

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-static {p1}, Lcom/kuaishou/krn/utils/c;->c(I)V

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_3
    :goto_1
    return-void
.end method
