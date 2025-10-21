.class public Lii8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lii8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public final g:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Lii8/a$c;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lii8/a$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x5

    .line 17170447
    iput v0, p0, Lii8/a$b;->a:I

    .line 17170448
    .line 17170449
    const-wide/16 v0, 0xbb8

    .line 17170450
    .line 17170451
    iput-wide v0, p0, Lii8/a$b;->d:J

    .line 17170452
    .line 17170453
    const-wide/16 v0, 0x1388

    .line 17170454
    .line 17170455
    iput-wide v0, p0, Lii8/a$b;->e:J

    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    iput v0, p0, Lii8/a$b;->f:I

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lii8/a$b;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170461
    .line 17170462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-wide v0

    .line 17170466
    iput-wide v0, p0, Lii8/a$b;->c:J

    .line 17170467
    .line 17170468
    return-void
.end method


# virtual methods
.method public a()Lii8/a;
    .locals 2

    .line 131072
    const-class v0, Lii8/a$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lii8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lii8/a;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lii8/a;-><init>(Lii8/a$b;Lii8/a$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(I)Lii8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lii8/a$b;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lii8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lii8/a$b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Lii8/a$c;)Lii8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lii8/a$b;->h:Lii8/a$c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(J)Lii8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lii8/a$b;->d:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(I)Lii8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lii8/a$b;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lii8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lii8/a$b;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(J)Lii8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lii8/a$b;->e:J

    .line 16973825
    .line 16973826
    return-object p0
.end method
