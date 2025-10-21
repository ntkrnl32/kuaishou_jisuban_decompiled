.class public final Ltnb/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltnb/c;->q(Ltnb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltnb/b;


# direct methods
.method public constructor <init>(Ltnb/b;)V
    .locals 0

    iput-object p1, p0, Ltnb/c$a;->b:Ltnb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Ltnb/c$a;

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
    iget-object v0, p0, Ltnb/c$a;->b:Ltnb/b;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-string v1, "methods"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Ltnb/c$a;->b:Ltnb/b;

    .line 720923
    .line 720924
    array-length v2, v0

    .line 720925
    const/4 v3, 0x0

    .line 720926
    const/4 v4, 0x0

    .line 720927
    :goto_0
    if-ge v4, v2, :cond_2

    .line 720928
    .line 720929
    aget-object v5, v0, v4

    .line 720930
    .line 720931
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v6

    .line 720935
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v7

    .line 720939
    const-class v8, Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v6

    .line 720945
    if-nez v7, :cond_1

    .line 720946
    .line 720947
    if-nez v6, :cond_1

    .line 720948
    .line 720949
    :try_start_0
    new-array v6, v3, [Ljava/lang/Object;

    .line 720950
    .line 720951
    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720952
    .line 720953
    .line 720954
    :catch_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    return-void
.end method
