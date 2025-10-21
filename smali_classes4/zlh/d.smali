.class public final Lzlh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzlh/d;

.field public static final b:Ljava/lang/reflect/Type;

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lzlh/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lzlh/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lzlh/d;->a:Lzlh/d;

    .line 655366
    .line 655367
    new-instance v0, Lzlh/d$a;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lzlh/d$a;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lzlh/d;->b:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    sget-object v0, Lfgd/b;->a:Lfgd/b;

    .line 655379
    .line 655380
    const-class v0, Lfgd/b;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    const-string v2, "3"

    .line 655384
    .line 655385
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655390
    .line 655391
    if-eq v0, v1, :cond_0

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_0
    sget-object v0, Lfgd/b;->d:Lls/x;

    .line 655395
    .line 655396
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    const-string v1, "sQuestionFollowupLimitCount.get()"

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655406
    .line 655407
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    sput v0, Lzlh/d;->c:I

    .line 655412
    .line 655413
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
