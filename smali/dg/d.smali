.class public Ldg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg/b;


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldg/d;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljg/d;Landroid/graphics/Rect;)Ljg/a;
    .locals 3

    .line 35520512
    new-instance v0, Llg/a;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Ldg/d;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 35520515
    .line 35520516
    invoke-virtual {v1}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d()Lmg/a;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    iget-object v2, p0, Ldg/d;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 35520521
    .line 35520522
    iget-boolean v2, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    .line 35520523
    .line 35520524
    invoke-direct {v0, v1, p1, p2, v2}, Llg/a;-><init>(Lmg/a;Ljg/d;Landroid/graphics/Rect;Z)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method
