.class public final Lxld/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxld/b;->xe()V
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
.field public final synthetic b:Lxld/b;


# direct methods
.method public constructor <init>(Lxld/b;)V
    .locals 0

    iput-object p1, p0, Lxld/b$c;->b:Lxld/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Lp6f/a0;

    .line 22675457
    .line 22675458
    const-class v0, Lxld/b$c;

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
    iget-object v0, p0, Lxld/b$c;->b:Lxld/b;

    .line 22675470
    .line 22675471
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    const-class v1, Lxld/b;

    .line 22675475
    .line 22675476
    const-string v2, "10"

    .line 22675477
    .line 22675478
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p1

    .line 22675482
    if-eqz p1, :cond_1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    invoke-virtual {v0}, Lxld/b;->Ke()V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
