.class public Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im/MessageSlideParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/yxcorp/gifshow/im/PymkSlideParam;

.field public l:Lcom/yxcorp/gifshow/im/RecoSlideParam;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/im/MessageSlideParam;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/im/MessageSlideParam;-><init>(Lcom/yxcorp/gifshow/im/MessageSlideParam$b;Lcom/yxcorp/gifshow/im/MessageSlideParam$a;)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->n:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->i:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->d:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->q:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->p:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->o:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->h:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(I)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->j:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Lcom/yxcorp/gifshow/im/PhotoWatchParam;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->f:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Lcom/yxcorp/gifshow/im/PymkSlideParam;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/im/PymkSlideParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->k:Lcom/yxcorp/gifshow/im/PymkSlideParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Lcom/yxcorp/gifshow/im/RecoSlideParam;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->l:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(I)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(Z)Lcom/yxcorp/gifshow/im/MessageSlideParam$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/MessageSlideParam$b;->m:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
