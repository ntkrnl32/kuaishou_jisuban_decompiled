.class public Lbkf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkf/e;->b(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbkf/e;


# direct methods
.method public constructor <init>(Lbkf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbkf/e$a;->a:Lbkf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lbkf/e$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lbkf/e$a;->a:Lbkf/e;

    .line 17367054
    .line 17367055
    iget-boolean p1, p1, Lbkf/e;->e:Z

    .line 17367056
    .line 17367057
    if-nez p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lbkf/e$a;->a:Lbkf/e;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lbkf/e;->d:Ljava/util/List;

    .line 17367062
    .line 17367063
    monitor-enter p1

    .line 17367064
    :try_start_0
    iget-object v0, p0, Lbkf/e$a;->a:Lbkf/e;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lbkf/e;->d:Ljava/util/List;

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    check-cast v1, Lbkf/d;

    .line 17367083
    .line 17367084
    invoke-interface {v1}, Lbkf/d;->a()V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367089
    iget-object p1, p0, Lbkf/e$a;->a:Lbkf/e;

    .line 17367090
    .line 17367091
    const/4 v0, 0x1

    .line 17367092
    iput-boolean v0, p1, Lbkf/e;->e:Z

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :catchall_0
    move-exception v0

    .line 17367096
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367097
    throw v0

    .line 17367098
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
