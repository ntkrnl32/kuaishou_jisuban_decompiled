.class public final synthetic Lnw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnw8/e;

.field public final synthetic c:[I

.field public final synthetic d:[Z

.field public final synthetic e:[I

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroid/graphics/drawable/LevelListDrawable;


# direct methods
.method public synthetic constructor <init>(Lnw8/e;[I[Z[ILandroid/widget/TextView;Ljava/util/List;Landroid/graphics/drawable/LevelListDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw8/c;->b:Lnw8/e;

    iput-object p2, p0, Lnw8/c;->c:[I

    iput-object p3, p0, Lnw8/c;->d:[Z

    iput-object p4, p0, Lnw8/c;->e:[I

    iput-object p5, p0, Lnw8/c;->f:Landroid/widget/TextView;

    iput-object p6, p0, Lnw8/c;->g:Ljava/util/List;

    iput-object p7, p0, Lnw8/c;->h:Landroid/graphics/drawable/LevelListDrawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v6, p0, Lnw8/c;->b:Lnw8/e;

    .line 524289
    .line 524290
    iget-object v1, p0, Lnw8/c;->c:[I

    .line 524291
    .line 524292
    iget-object v2, p0, Lnw8/c;->d:[Z

    .line 524293
    .line 524294
    iget-object v3, p0, Lnw8/c;->e:[I

    .line 524295
    .line 524296
    iget-object v4, p0, Lnw8/c;->f:Landroid/widget/TextView;

    .line 524297
    .line 524298
    iget-object v5, p0, Lnw8/c;->g:Ljava/util/List;

    .line 524299
    .line 524300
    iget-object v7, p0, Lnw8/c;->h:Landroid/graphics/drawable/LevelListDrawable;

    .line 524301
    .line 524302
    iget-object v0, v6, Lnw8/e;->mUrl:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v8

    .line 524316
    new-instance v9, Lnw8/d;

    .line 524317
    .line 524318
    move-object v0, v9

    .line 524319
    invoke-direct/range {v0 .. v7}, Lnw8/d;-><init>([I[Z[ILandroid/widget/TextView;Ljava/util/List;Lnw8/e;Landroid/graphics/drawable/LevelListDrawable;)V

    .line 524320
    .line 524321
    .line 524322
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, ":ks-components:flywheel"

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    invoke-static {v8, v9, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method
