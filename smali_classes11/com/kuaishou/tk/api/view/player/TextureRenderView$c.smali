.class public final Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/kwai/video/player/ISurfaceTextureHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TextureRenderView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/tk/api/view/player/TextureRenderView;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkb7/a$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->f:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->j:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "surface"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 51118101
    .line 51118102
    const/4 p2, 0x0

    .line 51118103
    iput-boolean p2, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->c:Z

    .line 51118104
    .line 51118105
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->d:I

    .line 51118106
    .line 51118107
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->e:I

    .line 51118108
    .line 51118109
    new-instance p3, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 51118110
    .line 51118111
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->i:Ljava/lang/ref/WeakReference;

    .line 51118112
    .line 51118113
    if-eqz v0, :cond_1

    .line 51118114
    .line 51118115
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    check-cast v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    const/4 v0, 0x0

    .line 51118123
    :goto_0
    invoke-direct {p3, v0, p1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;-><init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 51118124
    .line 51118125
    .line 51118126
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->j:Ljava/util/Map;

    .line 51118127
    .line 51118128
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p1

    .line 51118136
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118137
    .line 51118138
    .line 51118139
    move-result v0

    .line 51118140
    if-eqz v0, :cond_2

    .line 51118141
    .line 51118142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    check-cast v0, Lkb7/a$b;

    .line 51118147
    .line 51118148
    invoke-interface {v0, p3, p2, p2}, Lkb7/a$b;->c(Lkb7/a$c;II)V

    .line 51118149
    .line 51118150
    .line 51118151
    goto :goto_1

    .line 51118152
    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "surface"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    iput-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->c:Z

    .line 16908316
    .line 16908317
    iput v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->d:I

    .line 16908318
    .line 16908319
    iput v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->e:I

    .line 16908320
    .line 16908321
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->i:Ljava/lang/ref/WeakReference;

    .line 16908324
    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v1, 0x0

    .line 16908335
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;-><init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->j:Ljava/util/Map;

    .line 16908339
    .line 16908340
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v1

    .line 16908352
    if-eqz v1, :cond_2

    .line 16908353
    .line 16908354
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    check-cast v1, Lkb7/a$b;

    .line 16908359
    .line 16908360
    invoke-interface {v1, v0}, Lkb7/a$b;->a(Lkb7/a$c;)V

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_2
    iget-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->f:Z

    .line 16908365
    .line 16908366
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "surface"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 51118101
    .line 51118102
    const/4 v0, 0x1

    .line 51118103
    iput-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->c:Z

    .line 51118104
    .line 51118105
    iput p2, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->d:I

    .line 51118106
    .line 51118107
    iput p3, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->e:I

    .line 51118108
    .line 51118109
    new-instance v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 51118110
    .line 51118111
    iget-object v1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->i:Ljava/lang/ref/WeakReference;

    .line 51118112
    .line 51118113
    if-eqz v1, :cond_1

    .line 51118114
    .line 51118115
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v1

    .line 51118119
    check-cast v1, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    const/4 v1, 0x0

    .line 51118123
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;-><init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 51118124
    .line 51118125
    .line 51118126
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->j:Ljava/util/Map;

    .line 51118127
    .line 51118128
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p1

    .line 51118136
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118137
    .line 51118138
    .line 51118139
    move-result v1

    .line 51118140
    if-eqz v1, :cond_2

    .line 51118141
    .line 51118142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    check-cast v1, Lkb7/a$b;

    .line 51118147
    .line 51118148
    const/4 v2, 0x0

    .line 51118149
    invoke-interface {v1, v0, v2, p2, p3}, Lkb7/a$b;->b(Lkb7/a$c;III)V

    .line 51118150
    .line 51118151
    .line 51118152
    goto :goto_1

    .line 51118153
    :cond_2
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "surface"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public releaseSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->h:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_3

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908307
    .line 16908308
    if-eq p1, v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->f:Z

    .line 16908315
    .line 16908316
    if-nez v0, :cond_7

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->g:Z

    .line 16908323
    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    if-eqz v0, :cond_5

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908328
    .line 16908329
    if-eq p1, v0, :cond_4

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_4
    iget-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->f:Z

    .line 16908336
    .line 16908337
    if-nez p1, :cond_7

    .line 16908338
    .line 16908339
    invoke-virtual {p0, v1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->a(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->b:Landroid/graphics/SurfaceTexture;

    .line 16908344
    .line 16908345
    if-eq p1, v0, :cond_6

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_6
    iget-boolean p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->f:Z

    .line 16908352
    .line 16908353
    if-nez p1, :cond_7

    .line 16908354
    .line 16908355
    invoke-virtual {p0, v1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->a(Z)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_7
    :goto_0
    return-void
.end method
