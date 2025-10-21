.class public Lv9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/library/image/interfaces/IConfig;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public c:Ltf/b;

.field public d:Lkf/d;

.field public e:Lcom/android/library/image/interfaces/IConfig$CacheType;

.field public f:Lpg/d;

.field public g:Lcom/facebook/imagepipeline/common/Priority;

.field public h:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public i:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public j:Lyg/d;

.field public k:Leh/c;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lcom/android/library/image/interfaces/IConfig$CacheType;->FULL_CACHE:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lv9/d;->e:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 19070982
    .line 19070983
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 19070984
    .line 19070985
    iput-object v0, p0, Lv9/d;->g:Lcom/facebook/imagepipeline/common/Priority;

    .line 19070986
    .line 19070987
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Lv9/d;->h:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 19070990
    .line 19070991
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Lv9/d;->i:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 19070994
    .line 19070995
    const/4 v0, 0x0

    .line 19070996
    iput-boolean v0, p0, Lv9/d;->l:Z

    .line 19070997
    .line 19070998
    const/4 v0, 0x1

    .line 19070999
    iput-boolean v0, p0, Lv9/d;->m:Z

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lv9/d;->a:Landroid/content/Context;

    .line 19071002
    .line 19071003
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-static {p1}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    iput-object p1, p0, Lv9/d;->c:Ltf/b;

    .line 19071012
    .line 19071013
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    iput-object p1, p0, Lv9/d;->d:Lkf/d;

    .line 19071018
    .line 19071019
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-direct {p0, v0}, Lv9/d;-><init>(Landroid/content/Context;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lv9/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public A(Ljava/io/File;)Lw9/b;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->A(Ljava/io/File;)Lw9/b;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public B(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public C(I)Lw9/b;
    .locals 1

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->C(I)Lw9/b;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public D(Lsf/s$b;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->t(Lsf/s$b;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public E(Landroid/net/Uri;)Lw9/b;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->E(Landroid/net/Uri;)Lw9/b;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public F(Ljava/lang/String;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->F(Ljava/lang/String;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public G(Z)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->d:Lkf/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->A(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public H(Lpg/d;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->f:Lpg/d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->I(Ljava/lang/String;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public J()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->h:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 1
    .line 2
    return-object v0
.end method

.method public K()Lcom/android/library/image/interfaces/IConfig$CacheType;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->e:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 1
    .line 2
    return-object v0
.end method

.method public L()Lkf/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->d:Lkf/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public M()Ltf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public N()Leh/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->k:Leh/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public O()Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->g:Lcom/facebook/imagepipeline/common/Priority;

    .line 1
    .line 2
    return-object v0
.end method

.method public P()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->i:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public Q()Lyg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->j:Lyg/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public R()Lpg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->f:Lpg/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public S()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 1
    .line 2
    return-object v0
.end method

.method public T()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv9/d;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public U()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv9/d;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public a(Ljava/lang/String;)Lw9/b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->a(Ljava/lang/String;)Lw9/b;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->h:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Z)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->d:Lkf/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public d(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->s(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public e(Lsf/s$b;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public f(Z)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lv9/d;->l:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->v(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lv9/d;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Leh/c;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->k:Leh/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i(I)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->m(I)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public j(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->q(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public k(Z)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lv9/d;->m:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(I)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->r(I)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public m(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->i:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public n(Lcom/android/library/image/interfaces/IConfig$CacheType;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->e:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public o(Lw9/d;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lv9/d;->c:Ltf/b;

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    invoke-virtual {p1, v0}, Ltf/b;->v(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 19070982
    .line 19070983
    .line 19070984
    return-object p0

    .line 19070985
    :cond_0
    new-instance v0, Lv9/d$a;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p0, p1}, Lv9/d$a;-><init>(Lv9/d;Lw9/d;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lv9/d;->c:Ltf/b;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Ltf/b;->v(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 19070993
    .line 19070994
    .line 19070995
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->p(Ljava/lang/String;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public q(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->o(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public r(I)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ltf/b;->n(I)Ltf/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public s(I)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lv9/d;->a:Landroid/content/Context;

    .line 18546689
    .line 18546690
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    iget-object v0, p0, Lv9/d;->c:Ltf/b;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Ltf/b;->q(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public t(Lpf/a;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d;->d:Lkf/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public u(Landroid/net/Uri;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->u(Landroid/net/Uri;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public v(Landroid/net/Uri;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->v(Landroid/net/Uri;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public w(Landroid/net/Uri;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->w(Landroid/net/Uri;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public x(Landroid/net/Uri;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lv9/f;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lv9/f;-><init>(Lv9/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Lv9/f;->x(Landroid/net/Uri;)Lff/c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public y(Lcom/facebook/imagepipeline/common/Priority;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->g:Lcom/facebook/imagepipeline/common/Priority;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public z(Lyg/d;)Lcom/android/library/image/interfaces/IConfig;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv9/d;->j:Lyg/d;

    .line 17170433
    .line 17170434
    return-object p0
.end method
