.class public final Lpwd/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwd/g;->f(Lhek/a;)Lfek/b;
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
.field public final synthetic b:Lhek/a;


# direct methods
.method public constructor <init>(Lhek/a;)V
    .locals 0

    iput-object p1, p0, Lpwd/g$d;->b:Lhek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Boolean;

    .line 22675457
    .line 22675458
    const-class v0, Lpwd/g$d;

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
    const-string v0, "it"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    iget-object p1, p0, Lpwd/g$d;->b:Lhek/a;

    .line 22675481
    .line 22675482
    invoke-interface {p1}, Lhek/a;->run()V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    :goto_0
    return-void
.end method
