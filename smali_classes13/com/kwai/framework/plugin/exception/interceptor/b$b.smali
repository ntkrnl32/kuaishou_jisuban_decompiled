.class public final Lcom/kwai/framework/plugin/exception/interceptor/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/exception/interceptor/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/exception/interceptor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/exception/interceptor/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/exception/interceptor/b$b;->b:Lcom/kwai/framework/plugin/exception/interceptor/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/b$b;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/interceptor/b$b;->b:Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/framework/plugin/exception/interceptor/b;->b:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Lha9/a;

    .line 65566
    .line 65567
    invoke-interface {v1}, Lha9/a;->a()V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    return-void
.end method
