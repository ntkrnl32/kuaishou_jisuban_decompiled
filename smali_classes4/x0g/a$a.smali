.class public Lx0g/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I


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

.method public static a()Lx0g/a$a;
    .locals 3

    .line 655360
    const-class v0, Lx0g/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lx0g/a$a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lx0g/a$a;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lx0g/a$a;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method


# virtual methods
.method public b(I)Lx0g/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lx0g/a$a;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Lx0g/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lx0g/a$a;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(I)Lx0g/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lx0g/a$a;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/util/List;)Lx0g/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;",
            ">;)",
            "Lx0g/a$a;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lx0g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lx0g/a$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    :cond_1
    iput-object p1, p0, Lx0g/a$a;->a:Ljava/util/List;

    .line 17170454
    .line 17170455
    return-object p0
.end method

.method public f(I)Lx0g/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lx0g/a$a;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
