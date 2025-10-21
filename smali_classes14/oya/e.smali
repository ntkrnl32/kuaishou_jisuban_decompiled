.class public final Loya/e;
.super Lnya/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loya/e$a;
    }
.end annotation


# static fields
.field public static final b:Loya/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loya/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loya/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Loya/e;->b:Loya/e$a;

    return-void
.end method

.method public constructor <init>(Llya/b;)V
    .locals 1

    .line 16777216
    const-string v0, "engineContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lnya/b;-><init>(Llya/b;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "LogicEngine"

    return-object v0
.end method

.method public final f([Ljava/lang/Object;Z)V
    .locals 7

    .line 34013184
    const-class v0, Loya/e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lnya/b;->a()Llya/b;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0}, Llya/b;->c()Loya/b;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    if-eqz p1, :cond_6

    .line 34013204
    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    array-length v1, p1

    .line 34013209
    const/4 v2, 0x1

    .line 34013210
    const/4 v3, 0x0

    .line 34013211
    if-ge v1, v2, :cond_2

    .line 34013212
    .line 34013213
    const/4 p1, 0x2

    .line 34013214
    const-string p2, "call must has at least 1 args!"

    .line 34013215
    .line 34013216
    invoke-static {p2, v3, p1, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void

    .line 34013220
    :cond_2
    const/4 v4, 0x0

    .line 34013221
    aget-object v5, p1, v4

    .line 34013222
    .line 34013223
    instance-of v6, v5, Ljava/lang/String;

    .line 34013224
    .line 34013225
    if-nez v6, :cond_3

    .line 34013226
    .line 34013227
    move-object v5, v3

    .line 34013228
    :cond_3
    check-cast v5, Ljava/lang/String;

    .line 34013229
    .line 34013230
    if-nez v5, :cond_4

    .line 34013231
    .line 34013232
    aget-object p1, p1, v4

    .line 34013233
    .line 34013234
    const-string p2, "call"

    .line 34013235
    .line 34013236
    const-string v0, "functionName"

    .line 34013237
    .line 34013238
    const-string v1, "String"

    .line 34013239
    .line 34013240
    invoke-static {p2, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013241
    .line 34013242
    .line 34013243
    return-void

    .line 34013244
    :cond_4
    invoke-static {p1, v2, v1}, Lwek/l;->M1([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    if-eqz p2, :cond_5

    .line 34013249
    .line 34013250
    invoke-interface {v0, v5, p1, v3}, Loya/b;->d(Ljava/lang/String;[Ljava/lang/Object;Loya/a;)Ljava/lang/Object;

    .line 34013251
    .line 34013252
    .line 34013253
    goto :goto_0

    .line 34013254
    :cond_5
    invoke-interface {v0, v5, p1, v3}, Loya/b;->c(Ljava/lang/String;[Ljava/lang/Object;Loya/a;)Ljava/lang/Object;

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_6
    :goto_0
    return-void
.end method
