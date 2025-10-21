.class public final Lyz4/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyz4/b;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyz4/b;

.field public final synthetic c:Lgl7/a;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyz4/b;Lgl7/a;Lvk7/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz4/b;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyz4/b$b;->b:Lyz4/b;

    iput-object p2, p0, Lyz4/b$b;->c:Lgl7/a;

    iput-object p3, p0, Lyz4/b$b;->d:Lvk7/h;

    iput-object p4, p0, Lyz4/b$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lyz4/b$b;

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
    iget-object v0, p0, Lyz4/b$b;->b:Lyz4/b;

    .line 720908
    .line 720909
    iget-object v1, p0, Lyz4/b$b;->c:Lgl7/a;

    .line 720910
    .line 720911
    move-object v7, v1

    .line 720912
    check-cast v7, Lyz4/f;

    .line 720913
    .line 720914
    iget-object v8, p0, Lyz4/b$b;->d:Lvk7/h;

    .line 720915
    .line 720916
    iget-object v9, p0, Lyz4/b$b;->e:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-class v5, Lyz4/b;

    .line 720922
    .line 720923
    const-string v6, "2"

    .line 720924
    .line 720925
    move-object v1, v7

    .line 720926
    move-object v2, v8

    .line 720927
    move-object v3, v9

    .line 720928
    move-object v4, v0

    .line 720929
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    iget-object v1, v0, Lyz4/b;->b:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-static {v1}, Lmz4/r;->a(Ljava/lang/String;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    new-instance v2, Lyz4/c;

    .line 720943
    .line 720944
    invoke-direct {v2, v8, v1}, Lyz4/c;-><init>(Lvk7/h;Z)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v1, v7, Lyz4/f;->k:Lmz4/b;

    .line 720948
    .line 720949
    iget-object v3, v0, Lyz4/b;->a:Ljava/lang/String;

    .line 720950
    .line 720951
    iget-object v4, v0, Lyz4/b;->b:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-interface {v1, v3, v4}, Lmz4/b;->Vv(Ljava/lang/String;Ljava/lang/String;)Lmz4/m;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    if-nez v1, :cond_2

    .line 720958
    .line 720959
    sget-object v1, Lmz4/p;->g:Lmz4/p$a;

    .line 720960
    .line 720961
    const/4 v3, -0x2

    .line 720962
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const-string v5, "unknown command: "

    .line 720968
    .line 720969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v0, v0, Lyz4/b;->b:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    invoke-virtual {v1, v3, v0}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-virtual {v2, v0}, Lmz4/o;->b(Lmz4/p;)V

    .line 720986
    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_2
    new-instance v3, Lpm5/a;

    .line 720990
    .line 720991
    iget-object v4, v0, Lyz4/b;->a:Ljava/lang/String;

    .line 720992
    .line 720993
    iget-object v0, v0, Lyz4/b;->b:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-direct {v3, v4, v0, v9}, Lpm5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    new-instance v0, Lyz4/b$a;

    .line 720999
    .line 721000
    invoke-direct {v0, v7}, Lyz4/b$a;-><init>(Lyz4/f;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-interface {v1, v3, v2, v0}, Lmz4/m;->c(Lmz4/s;Lmz4/o;Lmz4/m$a;)V

    .line 721004
    .line 721005
    .line 721006
    :goto_0
    return-void
.end method
