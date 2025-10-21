.class public final Lgvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgvb/a$a;
    }
.end annotation


# static fields
.field public static final f:Lgvb/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Lhvb/e;

.field public e:Lftb/c0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgvb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgvb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgvb/a;->f:Lgvb/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lgvb/a;

    .line 720900
    .line 720901
    const-string v1, "3"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x1

    .line 720911
    iput-boolean v0, p0, Lgvb/a;->b:Z

    .line 720912
    .line 720913
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const-string v2, "UUID.randomUUID().toString()"

    .line 720922
    .line 720923
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iput-object v1, p0, Lgvb/a;->a:Ljava/lang/String;

    .line 720927
    .line 720928
    sget-object v1, Lgvb/b;->d:Lgvb/b;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Lgvb/b;->c()Lgvb/j;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    iget-boolean v2, v2, Lgvb/j;->c:Z

    .line 720935
    .line 720936
    iput-boolean v2, p0, Lgvb/a;->b:Z

    .line 720937
    .line 720938
    new-instance v2, Lhvb/e;

    .line 720939
    .line 720940
    iget-object v3, p0, Lgvb/a;->a:Ljava/lang/String;

    .line 720941
    .line 720942
    iget-boolean v4, p0, Lgvb/a;->b:Z

    .line 720943
    .line 720944
    invoke-direct {v2, v3, v4}, Lhvb/e;-><init>(Ljava/lang/String;Z)V

    .line 720945
    .line 720946
    .line 720947
    iput-object v2, p0, Lgvb/a;->d:Lhvb/e;

    .line 720948
    .line 720949
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const-class v2, Lgvb/b;

    .line 720953
    .line 720954
    const-string v3, "2"

    .line 720955
    .line 720956
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    if-eqz v1, :cond_1

    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_1
    invoke-virtual {p0}, Lgvb/a;->b()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    if-nez v1, :cond_2

    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_2
    const/4 v0, 0x0

    .line 720975
    :goto_0
    if-eqz v0, :cond_3

    .line 720976
    .line 720977
    goto :goto_1

    .line 720978
    :cond_3
    sget-object v0, Lgvb/b;->a:Ljava/util/Map;

    .line 720979
    .line 720980
    invoke-virtual {p0}, Lgvb/a;->b()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720990
    .line 720991
    .line 720992
    const-string v1, "-- init, "

    .line 720993
    .line 720994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    iget-object v1, p0, Lgvb/a;->a:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    const-string v1, ", "

    .line 721003
    .line 721004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    const-string v1, "switchWebViewCookieReport:"

    .line 721008
    .line 721009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    iget-boolean v1, p0, Lgvb/a;->b:Z

    .line 721013
    .line 721014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    const-string v1, "ContainerSession"

    .line 721022
    .line 721023
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Lgvb/a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const/4 v0, 0x1

    .line 24182796
    iput-boolean v0, p0, Lgvb/a;->c:Z

    .line 24182797
    .line 24182798
    iget-object v1, p0, Lgvb/a;->d:Lhvb/e;

    .line 24182799
    .line 24182800
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182801
    .line 24182802
    .line 24182803
    const-class v2, Lhvb/e;

    .line 24182804
    .line 24182805
    const-string v3, "27"

    .line 24182806
    .line 24182807
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v2

    .line 24182811
    if-eqz v2, :cond_1

    .line 24182812
    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v3, "endSession, sessionId:"

    .line 24182820
    .line 24182821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object v3, v1, Lhvb/e;->r:Ljava/lang/String;

    .line 24182825
    .line 24182826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    const-string/jumbo v3, "\uff0c endActionSource\uff1a"

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v2

    .line 24182842
    const-string v3, "SessionLogger"

    .line 24182843
    .line 24182844
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    iput-boolean v0, v1, Lhvb/e;->o:Z

    .line 24182848
    .line 24182849
    iget-object v0, v1, Lhvb/e;->f:Lnvb/k;

    .line 24182850
    .line 24182851
    iput-object p1, v0, Lnvb/k;->endAction:Ljava/lang/String;

    .line 24182852
    .line 24182853
    invoke-virtual {v1}, Lhvb/e;->b()V

    .line 24182854
    .line 24182855
    .line 24182856
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgvb/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lhvb/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lgvb/a;->d:Lhvb/e;

    .line 1
    .line 2
    return-object v0
.end method
