.class public final Lek0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lib7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek0/a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lek0/a$a;->a:Leek/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lek0/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lek0/a$a;->a:Leek/u;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lek0/a$a;->a:Leek/u;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public b(IILjava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v0, Lek0/a$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "error"

    .line 50659344
    .line 50659345
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 50659349
    .line 50659350
    const/4 v1, 0x0

    .line 50659351
    invoke-virtual {v0, p1, p2, p3, v1}, Lek0/d;->f(IILjava/lang/Throwable;Z)V

    .line 50659352
    .line 50659353
    .line 50659354
    iget-object p1, p0, Lek0/a$a;->a:Leek/u;

    .line 50659355
    .line 50659356
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method
