.class public final Lyib/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyib/a$a;
    }
.end annotation


# static fields
.field public static final d:Lyib/a$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyib/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyib/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyib/a;->d:Lyib/a$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    .line 57933824
    const-string v0, "errorMsg"

    .line 57933825
    .line 57933826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933830
    .line 57933831
    .line 57933832
    iput-boolean p1, p0, Lyib/a;->a:Z

    .line 57933833
    .line 57933834
    iput-object p2, p0, Lyib/a;->b:Ljava/lang/String;

    .line 57933835
    .line 57933836
    iput p3, p0, Lyib/a;->c:I

    .line 57933837
    .line 57933838
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p2, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p2, :cond_0

    .line 84803587
    .line 84803588
    const-string p2, ""

    .line 84803589
    .line 84803590
    goto :goto_0

    .line 84803591
    :cond_0
    const/4 p2, 0x0

    .line 84803592
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84803593
    .line 84803594
    if-eqz p4, :cond_1

    .line 84803595
    .line 84803596
    const/4 p3, 0x0

    .line 84803597
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyib/a;-><init>(ZLjava/lang/String;I)V

    .line 84803598
    .line 84803599
    .line 84803600
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lyib/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyib/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyib/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyib/a;

    if-eqz v0, :cond_0

    check-cast p1, Lyib/a;

    iget-boolean v0, p0, Lyib/a;->a:Z

    iget-boolean v1, p1, Lyib/a;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyib/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lyib/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyib/a;->c:I

    iget p1, p1, Lyib/a;->c:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lyib/a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyib/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyib/a;->c:I

    add-int/2addr v0, v1

    return v0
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
    const-string v1, "ActionCheckResult{"

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720904
    .line 720905
    .line 720906
    const-string v1, "result="

    .line 720907
    .line 720908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    .line 720911
    iget-boolean v1, p0, Lyib/a;->a:Z

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    const-string v1, ", errorCode="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lyib/a;->c:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", errorMsg="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lyib/a;->b:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string/jumbo v1, "}"

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 720947
    .line 720948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    return-object v0
.end method
