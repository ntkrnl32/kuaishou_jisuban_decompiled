.class public final Lkhd/g$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkhd/g$m;->b:I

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
    const-class v0, Lkhd/g$m;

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
    check-cast v0, Ljava/lang/Integer;

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_0
    const/4 v0, 0x0

    .line 22675478
    iget v1, p0, Lkhd/g$m;->b:I

    .line 22675479
    .line 22675480
    invoke-static {p1, v0, v1}, Lkhd/g;->f(III)I

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p1

    .line 22675484
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22675485
    .line 22675486
    .line 22675487
    move-result-object v0

    .line 22675488
    :goto_0
    return-object v0
.end method
