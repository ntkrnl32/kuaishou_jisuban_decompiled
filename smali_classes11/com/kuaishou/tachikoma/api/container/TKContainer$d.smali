.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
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
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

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

    .line 38141952
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;

    .line 38141964
    .line 38141965
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer$d$a;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer$d;ILjava/lang/Throwable;)V

    .line 38141966
    .line 38141967
    .line 38141968
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgb7/t;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lgb7/t;->onSuccess()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$d;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
