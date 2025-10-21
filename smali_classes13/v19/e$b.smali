.class public Lv19/e$b;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv19/e;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh/t0;

.field public final synthetic b:Lv19/e;


# direct methods
.method public constructor <init>(Lv19/e;Ldh/t0;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lv19/e$b;->b:Lv19/e;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lv19/e$b;->a:Ldh/t0;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lv19/e$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lv19/e$b;->a:Ldh/t0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lte/h;->a()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
