.class public final synthetic Lmue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmue/b;


# direct methods
.method public synthetic constructor <init>(Lmue/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmue/a;->b:Lmue/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lmue/a;->b:Lmue/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lmue/b;

    .line 65542
    .line 65543
    const-string v2, "5"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iget-object v0, v0, Lmue/b;->u:Lzwi/j;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    :goto_0
    return-void
.end method
