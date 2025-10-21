.class public final synthetic Ldpb/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ln37/c$y2;


# direct methods
.method public synthetic constructor <init>(Ln37/c$y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/l0;->b:Ln37/c$y2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v0, p0, Ldpb/l0;->b:Ln37/c$y2;

    .line 720897
    .line 720898
    new-instance v1, Ljava/util/ArrayList;

    .line 720899
    .line 720900
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720901
    .line 720902
    .line 720903
    const/4 v2, 0x0

    .line 720904
    const/4 v3, 0x0

    .line 720905
    :goto_0
    iget-object v4, v0, Ln37/c$y2;->a:[J

    .line 720906
    .line 720907
    array-length v4, v4

    .line 720908
    if-ge v3, v4, :cond_0

    .line 720909
    .line 720910
    new-instance v4, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iget v5, v0, Ln37/c$y2;->b:I

    .line 720916
    .line 720917
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v5

    .line 720921
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720922
    .line 720923
    .line 720924
    new-instance v5, Lppb/b;

    .line 720925
    .line 720926
    iget-object v6, v0, Ln37/c$y2;->a:[J

    .line 720927
    .line 720928
    aget-wide v7, v6, v3

    .line 720929
    .line 720930
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v6

    .line 720934
    const-string v7, "0"

    .line 720935
    .line 720936
    invoke-direct {v5, v7, v6, v2, v4}, Lppb/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720940
    .line 720941
    .line 720942
    add-int/lit8 v3, v3, 0x1

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_0
    return-object v1
.end method
