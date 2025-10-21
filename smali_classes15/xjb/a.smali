.class public final Lxjb/a;
.super Lxjb/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxjb/n<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljjb/l;

.field public final e:Ljava/lang/String;

.field public final f:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljjb/l;Ljava/lang/String;Leek/u;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljjb/l;",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljjb/l;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-string v0, "pkg"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "configuration"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "token"

    .line 85262347
    .line 85262348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    const-string v0, "emitter"

    .line 85262352
    .line 85262353
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    const-string v0, "activity"

    .line 85262357
    .line 85262358
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262359
    .line 85262360
    .line 85262361
    invoke-direct {p0, p5}, Lxjb/n;-><init>(Ljava/lang/Object;)V

    .line 85262362
    .line 85262363
    .line 85262364
    iput-object p1, p0, Lxjb/a;->c:Ljava/lang/String;

    .line 85262365
    .line 85262366
    iput-object p2, p0, Lxjb/a;->d:Ljjb/l;

    .line 85262367
    .line 85262368
    iput-object p3, p0, Lxjb/a;->e:Ljava/lang/String;

    .line 85262369
    .line 85262370
    iput-object p4, p0, Lxjb/a;->f:Leek/u;

    .line 85262371
    .line 85262372
    iput-object p5, p0, Lxjb/a;->g:Landroid/app/Activity;

    .line 85262373
    .line 85262374
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const-class v0, Lxjb/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    const-class v1, Lxjb/n;

    .line 720910
    .line 720911
    const-string v2, "3"

    .line 720912
    .line 720913
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    if-eq v1, v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_1

    .line 720920
    :cond_1
    const-class v1, Lxjb/n;

    .line 720921
    .line 720922
    const-string v2, "2"

    .line 720923
    .line 720924
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    if-eq v1, v0, :cond_2

    .line 720929
    .line 720930
    check-cast v1, Ljava/lang/Boolean;

    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    iget-object v0, p0, Lxjb/n;->b:Ljava/lang/ref/WeakReference;

    .line 720938
    .line 720939
    if-eqz v0, :cond_3

    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    if-eqz v0, :cond_3

    .line 720946
    .line 720947
    const/4 v0, 0x1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_3
    const/4 v0, 0x0

    .line 720950
    :goto_0
    if-eqz v0, :cond_4

    .line 720951
    .line 720952
    iget-object v0, p0, Lxjb/n;->b:Ljava/lang/ref/WeakReference;

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    goto :goto_1

    .line 720959
    :cond_4
    const/4 v1, 0x0

    .line 720960
    :goto_1
    check-cast v1, Landroid/app/Activity;

    .line 720961
    .line 720962
    if-eqz v1, :cond_6

    .line 720963
    .line 720964
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_5

    .line 720969
    .line 720970
    goto :goto_2

    .line 720971
    :cond_5
    :try_start_0
    iget-object v0, p0, Lxjb/a;->c:Ljava/lang/String;

    .line 720972
    .line 720973
    iget-object v1, p0, Lxjb/a;->e:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-static {v0, v1}, Lxjb/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v0, p0, Lxjb/a;->f:Leek/u;

    .line 720979
    .line 720980
    iget-object v1, p0, Lxjb/a;->d:Ljjb/l;

    .line 720981
    .line 720982
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lxjb/a;->f:Leek/u;

    .line 720986
    .line 720987
    invoke-interface {v0}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720988
    .line 720989
    .line 720990
    goto :goto_2

    .line 720991
    :catch_0
    move-exception v0

    .line 720992
    iget-object v1, p0, Lxjb/a;->f:Leek/u;

    .line 720993
    .line 720994
    invoke-interface {v1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 720995
    .line 720996
    .line 720997
    :cond_6
    :goto_2
    return-void
.end method
