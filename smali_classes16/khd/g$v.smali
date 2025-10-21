.class public final Lkhd/g$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->o(Ljava/util/List;Lxx8/b;Lxx8/c;Ljava/lang/String;Ljava/lang/String;ILxx8/h;Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lxx8/q;


# direct methods
.method public constructor <init>(Lxx8/q;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$v;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Number;

    .line 22675457
    .line 22675458
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22675459
    .line 22675460
    .line 22675461
    move-result p1

    .line 22675462
    const-class v0, Lkhd/g$v;

    .line 22675463
    .line 22675464
    const-string v1, "1"

    .line 22675465
    .line 22675466
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object v0

    .line 22675470
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675471
    .line 22675472
    if-eq v0, v1, :cond_0

    .line 22675473
    .line 22675474
    check-cast v0, Lxx8/q;

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_0
    iget-object v0, p0, Lkhd/g$v;->b:Lxx8/q;

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1}, Lxx8/q;->q(I)V

    .line 22675480
    .line 22675481
    .line 22675482
    iget-object v0, p0, Lkhd/g$v;->b:Lxx8/q;

    .line 22675483
    .line 22675484
    :goto_0
    return-object v0
.end method
