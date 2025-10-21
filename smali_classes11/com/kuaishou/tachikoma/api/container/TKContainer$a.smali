.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J:Z

    .line 33947663
    .line 33947664
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 33947665
    .line 33947666
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_2

    .line 33947675
    .line 33947676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Lgb7/t;

    .line 33947681
    .line 33947682
    if-eqz v1, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {v1, p1, p2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947689
    .line 33947690
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 33947691
    .line 33947692
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J:Z

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgb7/t;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lgb7/t;->onSuccess()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
