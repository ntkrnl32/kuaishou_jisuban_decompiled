.class public Lcom/facebook/react/modules/core/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lfi/c;Lcom/facebook/react/modules/core/ReactChoreographer;Lwh/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/facebook/react/modules/core/c$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/core/c$a;->b:Lcom/facebook/react/modules/core/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 35520512
    check-cast p1, Lcom/facebook/react/modules/core/c$d;

    .line 35520513
    .line 35520514
    check-cast p2, Lcom/facebook/react/modules/core/c$d;

    .line 35520515
    .line 35520516
    iget-wide v0, p1, Lcom/facebook/react/modules/core/c$d;->d:J

    .line 35520517
    .line 35520518
    iget-wide p1, p2, Lcom/facebook/react/modules/core/c$d;->d:J

    .line 35520519
    .line 35520520
    sub-long/2addr v0, p1

    .line 35520521
    const-wide/16 p1, 0x0

    .line 35520522
    .line 35520523
    cmp-long v2, v0, p1

    .line 35520524
    .line 35520525
    if-nez v2, :cond_0

    .line 35520526
    .line 35520527
    const/4 p1, 0x0

    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    if-gez v2, :cond_1

    .line 35520530
    .line 35520531
    const/4 p1, -0x1

    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_1
    const/4 p1, 0x1

    .line 35520534
    :goto_0
    return p1
.end method
