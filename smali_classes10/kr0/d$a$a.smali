.class public final Lkr0/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/d$a;->a([BLjava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkr0/d$a$a;->b:[B

    iput-object p2, p0, Lkr0/d$a$a;->c:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lkr0/d$a$a;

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
    sget-boolean v0, Lkr0/q;->e:Z

    .line 720908
    .line 720909
    const-string v1, "dataType"

    .line 720910
    .line 720911
    const-string v2, "data"

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720916
    .line 720917
    const-string v3, "LogEventConvertor EveEventListener#NeoDSL init finish, process event"

    .line 720918
    .line 720919
    invoke-virtual {v0, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 720923
    .line 720924
    iget-object v3, p0, Lkr0/d$a$a;->b:[B

    .line 720925
    .line 720926
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lkr0/d$a$a;->c:Ljava/lang/Class;

    .line 720930
    .line 720931
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v3, v2}, Lkr0/q;->onLogEvent([BLjava/lang/Class;)V

    .line 720935
    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720939
    .line 720940
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v4, "LogEventConvertor EveEventListener#NeoDSL not finish, save pending event: "

    .line 720946
    .line 720947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    iget-object v4, p0, Lkr0/d$a$a;->c:Ljava/lang/Class;

    .line 720951
    .line 720952
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v3

    .line 720963
    invoke-virtual {v0, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 720967
    .line 720968
    iget-object v3, p0, Lkr0/d$a$a;->b:[B

    .line 720969
    .line 720970
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    iget-object v2, p0, Lkr0/d$a$a;->c:Ljava/lang/Class;

    .line 720974
    .line 720975
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    const-class v1, Lkr0/q;

    .line 720982
    .line 720983
    const-string v4, "6"

    .line 720984
    .line 720985
    invoke-static {v3, v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-eqz v0, :cond_2

    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_2
    sget-object v0, Lkr0/q;->g:Ljava/util/List;

    .line 720993
    .line 720994
    new-instance v1, Lkotlin/Pair;

    .line 720995
    .line 720996
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    :goto_0
    return-void
.end method
