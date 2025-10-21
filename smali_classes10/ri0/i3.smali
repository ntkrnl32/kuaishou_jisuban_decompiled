.class public final synthetic Lri0/i3;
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

    iput-object p1, p0, Lri0/i3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 50659328
    iget-object v0, p0, Lri0/i3;->b:Lcom/kuaishou/commercial/splash/m0;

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
    move-result p2

    .line 50659344
    invoke-virtual {p3}, Lsvi/f5;->d()I

    .line 50659345
    .line 50659346
    .line 50659347
    move-result v0

    .line 50659348
    invoke-virtual {p3}, Lsvi/f5;->c()I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p3

    .line 50659352
    const/4 v1, 0x0

    .line 50659353
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 50659354
    .line 50659355
    .line 50659356
    const/4 p1, 0x0

    .line 50659357
    return-object p1
.end method
