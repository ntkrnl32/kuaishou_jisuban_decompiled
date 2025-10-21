.class public final synthetic Lor0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lor0/d;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16908289
    .line 16908290
    new-instance v1, Lor0/b;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p0}, Lor0/b;-><init>(Lor0/d;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, "planOGetEmb"

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public static synthetic b(Lor0/d;Lr88/b;)Lr88/b;
    .locals 0

    invoke-static {p0, p1}, Lor0/c;->c(Lor0/d;Lr88/b;)Lr88/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lor0/d;Lr88/b;)Lr88/b;
    .locals 1

    .line 34013184
    const-string v0, "this$0"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "it"

    .line 34013190
    .line 34013191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    new-instance v0, Lr88/b;

    .line 34013195
    .line 34013196
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p1

    .line 34013200
    invoke-interface {p0, p1}, Lor0/d;->b70(Ljava/util/Map;)Ljava/util/Map;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    invoke-direct {v0, p0}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-object v0
.end method
