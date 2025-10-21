.class public final Lfed/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lfed/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfed/b$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfed/b$d;

    invoke-direct {v0}, Lfed/b$d;-><init>()V

    sput-object v0, Lfed/b$d;->b:Lfed/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    check-cast p1, Lxdd/d;

    .line 22675457
    .line 22675458
    const-class v0, Lfed/b$d;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Leek/v;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const-string v0, "it"

    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    iget-object p1, p1, Lxdd/d;->data:Lcom/google/gson/JsonElement;

    .line 22675479
    .line 22675480
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22675485
    .line 22675486
    .line 22675487
    move-result-object v0

    .line 22675488
    :goto_0
    return-object v0
.end method
