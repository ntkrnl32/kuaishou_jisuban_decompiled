.class public final synthetic Lv1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv1g/c;


# direct methods
.method public synthetic constructor <init>(Lv1g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1g/b;->b:Lv1g/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lv1g/b;->b:Lv1g/c;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    const-class v1, Lv1g/c;

    .line 655366
    .line 655367
    const-string v2, "17"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    const v1, -0x1ff73b07

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 655384
    .line 655385
    iget-object v0, v0, Lv1g/c;->t:Leqc/f;

    .line 655386
    .line 655387
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lly8/a;

    .line 655392
    .line 655393
    invoke-interface {v0}, Lly8/a;->fa()I

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    const/4 v2, 0x1

    .line 655398
    invoke-interface {v1, v0, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->tT0(II)V

    .line 655399
    .line 655400
    .line 655401
    :goto_0
    return-void
.end method
