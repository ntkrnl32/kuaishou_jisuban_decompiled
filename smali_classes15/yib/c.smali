.class public final Lyib/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyib/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/google/gson/JsonElement;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    iput-object p1, p0, Lyib/c;->a:Ljava/lang/String;

    .line 84803588
    .line 84803589
    iput p2, p0, Lyib/c;->b:I

    .line 84803590
    .line 84803591
    iput-object p3, p0, Lyib/c;->c:Lcom/google/gson/JsonElement;

    .line 84803592
    .line 84803593
    iput-object p4, p0, Lyib/c;->d:Ljava/lang/String;

    .line 84803594
    .line 84803595
    iput-object p5, p0, Lyib/c;->e:Ljava/lang/String;

    .line 84803596
    .line 84803597
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    .line 101711872
    invoke-direct/range {p0 .. p5}, Lyib/c;-><init>(Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 101711873
    .line 101711874
    .line 101711875
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lyib/c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyib/c;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "VerifyParams{"

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720904
    .line 720905
    .line 720906
    const-string v1, "source="

    .line 720907
    .line 720908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    .line 720911
    iget-object v1, p0, Lyib/c;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    const-string v1, ", processMode="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lyib/c;->b:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", verificationBizInfo="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lyib/c;->c:Lcom/google/gson/JsonElement;

    .line 720932
    .line 720933
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const-string v1, ", verificationDataString="

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, p0, Lyib/c;->d:Ljava/lang/String;

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v1, ", traceId="

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lyib/c;->e:Ljava/lang/String;

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    const-string/jumbo v1, "}"

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 720971
    .line 720972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    return-object v0
.end method
