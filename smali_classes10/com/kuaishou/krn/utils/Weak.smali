.class public final Lcom/kuaishou/krn/utils/Weak;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/krn/utils/Weak$1;->INSTANCE:Lcom/kuaishou/krn/utils/Weak$1;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kuaishou/krn/utils/Weak;-><init>(Lqfk/a;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "initializer"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object v0, p0, Lcom/kuaishou/krn/utils/Weak;->a:Ljava/lang/ref/WeakReference;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/utils/Weak;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    return-object p1

    .line 34013197
    :cond_0
    const-string p1, "property"

    .line 34013198
    .line 34013199
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lcom/kuaishou/krn/utils/Weak;->a:Ljava/lang/ref/WeakReference;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/utils/Weak;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p1, "property"

    .line 50659344
    .line 50659345
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50659349
    .line 50659350
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iput-object p1, p0, Lcom/kuaishou/krn/utils/Weak;->a:Ljava/lang/ref/WeakReference;

    .line 50659354
    .line 50659355
    return-void
.end method
