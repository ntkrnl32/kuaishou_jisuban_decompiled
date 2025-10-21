.class public final synthetic Lri0/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/j3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 50659328
    iget-object v0, p0, Lri0/j3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 50659329
    .line 50659330
    check-cast p1, Landroid/view/View;

    .line 50659331
    .line 50659332
    check-cast p2, Lk2/l;

    .line 50659333
    .line 50659334
    check-cast p3, Lsvi/f5;

    .line 50659335
    .line 50659336
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    invoke-virtual {p3}, Lsvi/f5;->b()I

    .line 50659341
    .line 50659342
    .line 50659343
    move-result v0

    .line 50659344
    invoke-virtual {p3}, Lsvi/f5;->d()I

    .line 50659345
    .line 50659346
    .line 50659347
    move-result v1

    .line 50659348
    invoke-virtual {p3}, Lsvi/f5;->c()I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p3

    .line 50659352
    const/4 v2, 0x2

    .line 50659353
    invoke-virtual {p2, v2}, Lk2/l;->f(I)Lz1/c;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    iget p2, p2, Lz1/c;->d:I

    .line 50659358
    .line 50659359
    invoke-virtual {p1, v0, v1, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 50659360
    .line 50659361
    .line 50659362
    const/4 p1, 0x0

    .line 50659363
    return-object p1
.end method
