.class public final Lzpf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzpf/a;


# direct methods
.method public constructor <init>(Lzpf/a;)V
    .locals 0

    iput-object p1, p0, Lzpf/a$b;->b:Lzpf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lzpf/a$b;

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
    iget-object v0, p0, Lzpf/a$b;->b:Lzpf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lzpf/a;->reset()V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const/4 v1, 0x0

    .line 65557
    new-array v1, v1, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const-string v2, "GrowthInterceptMultiJumpPlugin"

    .line 65560
    .line 65561
    const-string v3, "auto clear jumped flag"

    .line 65562
    .line 65563
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
