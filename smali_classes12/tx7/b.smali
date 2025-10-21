.class public final synthetic Ltx7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltx7/c;


# direct methods
.method public synthetic constructor <init>(Ltx7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/b;->b:Ltx7/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget-object v0, p0, Ltx7/b;->b:Ltx7/c;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 524302
    .line 524303
    int-to-float v1, v1

    .line 524304
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v2

    .line 524308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    const-string v4, "setTranslationX for LANDSCAPE, translation = "

    .line 524314
    .line 524315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v3

    .line 524325
    const/4 v4, 0x0

    .line 524326
    new-array v4, v4, [Ljava/lang/Object;

    .line 524327
    .line 524328
    const-string v5, "LiveSquareSideBarLayoutPresenter"

    .line 524329
    .line 524330
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    iget-object v0, v0, Ltx7/c;->t:Landroid/view/View;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method
