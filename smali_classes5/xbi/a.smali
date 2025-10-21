.class public final synthetic Lxbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbi/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lxbi/a;->b:Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v1

    .line 524304
    check-cast v1, Landroid/view/View;

    .line 524305
    .line 524306
    const/high16 v2, 0x3f800000    # 1.0f

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 524313
    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_0
    return-void
.end method
