.class public final Ld0g/b;
.super Lbr9/b;
.source "kSourceFile"


# instance fields
.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lrb8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;",
            "Lrb8/m;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lbr9/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ld0g/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, "create<BottomBarScheme>()"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Ld0g/b;->b:Lpek/a;

    .line 655384
    .line 655385
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v1, "create<Boolean>()"

    .line 655390
    .line 655391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Ld0g/b;->c:Lpek/a;

    .line 655395
    .line 655396
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    const-string v1, "create()"

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    iput-object v0, p0, Ld0g/b;->d:Lpek/a;

    .line 655406
    .line 655407
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    iput-object v0, p0, Ld0g/b;->e:Lpek/a;

    .line 655415
    .line 655416
    return-void
.end method


# virtual methods
.method public final b()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ld0g/b;->c:Lpek/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ld0g/b;->d:Lpek/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lrb8/a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ld0g/b;->b:Lpek/a;

    .line 327681
    .line 327682
    return-object v0
.end method
