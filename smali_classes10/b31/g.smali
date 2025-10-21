.class public final Lb31/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/i;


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
.method public a(ZI)V
    .locals 2

    .line 34013184
    const-class v0, Lb31/g;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    sget-object p1, Lb31/g$a;->b:Lb31/g$a;

    .line 34013198
    .line 34013199
    invoke-static {p1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34013204
    .line 34013205
    invoke-virtual {p1, p2}, Leek/m;->I(Leek/y;)Leek/m;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34013210
    .line 34013211
    invoke-virtual {p1, p2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    sget-object p2, Lb31/g$b;->b:Lb31/g$b;

    .line 34013216
    .line 34013217
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    invoke-virtual {p1, p2, v0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_1
    return-void
.end method
