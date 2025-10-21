.class public Lpr8/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpr8/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lpr8/b$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    const/4 v1, 0x4

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lpr8/b$b;->a:Ljava/util/List;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public a(Lpr8/b$c;)Lpr8/b$b;
    .locals 2

    .line 17170432
    const-class v0, Lpr8/b$b;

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
    check-cast v0, Lpr8/b$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lpr8/b$b;->a:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    const/4 v1, 0x4

    .line 17170454
    if-lt v0, v1, :cond_1

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    iget-object v0, p0, Lpr8/b$b;->a:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public b()Lpr8/b;
    .locals 2

    .line 131072
    const-class v0, Lpr8/b$b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Lpr8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lpr8/b;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lpr8/b;-><init>(Lpr8/b$b;Lpr8/b$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method
