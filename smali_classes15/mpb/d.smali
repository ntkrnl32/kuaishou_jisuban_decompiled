.class public final synthetic Lmpb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/intimate/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/intimate/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpb/d;->b:Lcom/kwai/user/base/intimate/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Lmpb/d;->b:Lcom/kwai/user/base/intimate/b;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "IntimateRelationConfigManager"

    .line 327686
    .line 327687
    const-string v2, "readLocalConfig before"

    .line 327688
    .line 327689
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Lcom/kwai/user/base/intimate/b;->f()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v2, v0, Lcom/kwai/user/base/intimate/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    const/4 v4, 0x1

    .line 327699
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "readLocalConfig after"

    .line 327703
    .line 327704
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, v0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 327708
    .line 327709
    return-object v0
.end method
