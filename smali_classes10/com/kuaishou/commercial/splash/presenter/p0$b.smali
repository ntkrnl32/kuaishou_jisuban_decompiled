.class public final Lcom/kuaishou/commercial/splash/presenter/p0$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/p0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p0$b;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/commercial/splash/presenter/p0$b;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p2

    .line 50659342
    if-eqz p2, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const-string p2, "id"

    .line 50659346
    .line 50659347
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 p1, 0x0

    .line 50659351
    new-array p2, p1, [Ljava/lang/Object;

    .line 50659352
    .line 50659353
    const-string p3, "SplashLiveMaxStylePresenter"

    .line 50659354
    .line 50659355
    const-string v0, "[LabelIconCDNListener]onFinalImageSet"

    .line 50659356
    .line 50659357
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/p0$b;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 50659361
    .line 50659362
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/presenter/p0;->B:Landroid/view/View;

    .line 50659363
    .line 50659364
    if-nez p2, :cond_1

    .line 50659365
    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50659368
    .line 50659369
    .line 50659370
    :goto_0
    return-void
.end method
