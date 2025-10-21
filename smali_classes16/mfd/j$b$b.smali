.class public final Lmfd/j$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmfd/j;


# direct methods
.method public constructor <init>(Lmfd/j;)V
    .locals 0

    iput-object p1, p0, Lmfd/j$b$b;->b:Lmfd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/String;

    .line 22675457
    .line 22675458
    const-class v0, Lmfd/j$b$b;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lmfd/j$b$b;->b:Lmfd/j;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lmfd/j;->a()Lmfd/x;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    iget-object v0, v0, Lmfd/x;->e:Lmfd/d0;

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    const-string v1, "it"

    .line 22675480
    .line 22675481
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    invoke-interface {v0, p1}, Lmfd/d0;->b(Ljava/lang/String;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    :goto_0
    return-void
.end method
