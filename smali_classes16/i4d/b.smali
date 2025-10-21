.class public final Li4d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Li4d/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4d/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4d/b;

    invoke-direct {v0}, Li4d/b;-><init>()V

    sput-object v0, Li4d/b;->b:Li4d/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    const-class v0, Li4d/b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 p1, 0x0

    .line 22675468
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675469
    .line 22675470
    const-string v0, "NeoSchemeDispatchActivity"

    .line 22675471
    .line 22675472
    const-string v1, "scheme start neo live success"

    .line 22675473
    .line 22675474
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
