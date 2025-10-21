.class public final Ltye/k5$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5;->Je(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/k5;

.field public final synthetic c:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;


# direct methods
.method public constructor <init>(Ltye/k5;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V
    .locals 0

    iput-object p1, p0, Ltye/k5$c;->b:Ltye/k5;

    iput-object p2, p0, Ltye/k5$c;->c:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Ltye/k5$c;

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
    iget-object v0, p0, Ltye/k5$c;->b:Ltye/k5;

    .line 65548
    .line 65549
    iget-object v1, p0, Ltye/k5$c;->c:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ltye/k5;->Oe(Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
