.class public final Ldxd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ldxd/a;-><init>(Ljava/util/Map;Ljava/util/Set;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ldxd/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Ldxd/a;->a:Ljava/util/Map;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Ldxd/a;->b:Ljava/util/Set;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Set;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p1, 0x0

    .line 67829761
    invoke-direct {p0, p1, p1}, Ldxd/a;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method
