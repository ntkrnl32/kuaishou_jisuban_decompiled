.class public final synthetic Lt18/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/h;->b:Lcom/kwai/component/tti/a;

    iput-object p2, p0, Lt18/h;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lt18/h;->b:Lcom/kwai/component/tti/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lt18/h;->c:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/kwai/component/tti/a;->l:Ljava/util/List;

    .line 65541
    .line 65542
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, v0, Lcom/kwai/component/tti/a;->m:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
