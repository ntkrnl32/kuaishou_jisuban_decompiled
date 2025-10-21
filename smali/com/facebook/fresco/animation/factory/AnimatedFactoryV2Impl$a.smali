.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b(Landroid/graphics/Bitmap$Config;)Ltg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap$Config;

.field public final synthetic b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;->a:Landroid/graphics/Bitmap$Config;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 0

    .line 67633152
    iget-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 67633153
    .line 67633154
    invoke-virtual {p2}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e()Lkg/d;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p2

    .line 67633158
    iget-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;->a:Landroid/graphics/Bitmap$Config;

    .line 67633159
    .line 67633160
    invoke-interface {p2, p1, p4, p3}, Lkg/d;->b(Lvg/d;Lpg/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p1

    .line 67633164
    return-object p1
.end method
