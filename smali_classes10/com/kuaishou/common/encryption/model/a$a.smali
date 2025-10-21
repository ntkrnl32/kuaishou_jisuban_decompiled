.class public abstract Lcom/kuaishou/common/encryption/model/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kuaishou/common/encryption/model/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/common/encryption/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/common/encryption/model/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/common/encryption/model/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 720897
    .line 720898
    iget-wide v1, v0, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 720899
    .line 720900
    const-wide/16 v3, 0x0

    .line 720901
    .line 720902
    cmp-long v5, v1, v3

    .line 720903
    .line 720904
    if-lez v5, :cond_3

    .line 720905
    .line 720906
    instance-of v1, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

    .line 720907
    .line 720908
    if-nez v1, :cond_1

    .line 720909
    .line 720910
    iget-wide v1, v0, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 720911
    .line 720912
    cmp-long v5, v1, v3

    .line 720913
    .line 720914
    if-lez v5, :cond_0

    .line 720915
    .line 720916
    goto :goto_0

    .line 720917
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 720918
    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "invalid visitorId: "

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 720930
    .line 720931
    iget-wide v2, v2, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 720932
    .line 720933
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    throw v0

    .line 720944
    :cond_1
    :goto_0
    iget-wide v1, v0, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 720945
    .line 720946
    cmp-long v5, v1, v3

    .line 720947
    .line 720948
    if-lez v5, :cond_2

    .line 720949
    .line 720950
    return-object v0

    .line 720951
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 720952
    .line 720953
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v2, "invalid clientTimestamp: "

    .line 720959
    .line 720960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    iget-object v2, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 720964
    .line 720965
    iget-wide v2, v2, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 720966
    .line 720967
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    throw v0

    .line 720978
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 720979
    .line 720980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    const-string v2, "need set seqId: "

    .line 720986
    .line 720987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    iget-object v2, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 720991
    .line 720992
    iget-wide v2, v2, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 720993
    .line 720994
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    throw v0
.end method
