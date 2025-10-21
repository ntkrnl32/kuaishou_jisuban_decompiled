.class public Li6g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/android/model/mix/QComment;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Li6g/f;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Li6g/f;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Li6g/f;->a:Lcom/kuaishou/android/model/mix/QComment;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 327680
    iget-object v0, p0, Li6g/f;->a:Lcom/kuaishou/android/model/mix/QComment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Li6g/f;->b:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method
