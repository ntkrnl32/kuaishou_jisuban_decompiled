.class public Lrh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lrh/f;->a:Ljava/lang/Thread;

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    iput-boolean v0, p0, Lrh/f;->b:Z

    .line 65544
    .line 65545
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 21757952
    iget-boolean v0, p0, Lrh/f;->b:Z

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    return-void

    .line 21757957
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    iget-object v1, p0, Lrh/f;->a:Ljava/lang/Thread;

    .line 21757962
    .line 21757963
    const-string v2, " this:"

    .line 21757964
    .line 21757965
    const-string v3, " funName:"

    .line 21757966
    .line 21757967
    const-string v4, "ReactNative"

    .line 21757968
    .line 21757969
    if-nez v1, :cond_1

    .line 21757970
    .line 21757971
    iput-object v0, p0, Lrh/f;->a:Ljava/lang/Thread;

    .line 21757972
    .line 21757973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757976
    .line 21757977
    .line 21757978
    const-string v5, "SingleThreadAsserter init thread:"

    .line 21757979
    .line 21757980
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v5

    .line 21757987
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757997
    .line 21757998
    .line 21757999
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    invoke-static {v4, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758007
    .line 21758008
    .line 21758009
    :cond_1
    iget-object v1, p0, Lrh/f;->a:Ljava/lang/Thread;

    .line 21758010
    .line 21758011
    if-eq v1, v0, :cond_2

    .line 21758012
    .line 21758013
    new-instance v1, Ljava/lang/Exception;

    .line 21758014
    .line 21758015
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758021
    .line 21758022
    .line 21758023
    const-string v6, "SingleThreadAsserter assert! current thread:"

    .line 21758024
    .line 21758025
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v6

    .line 21758032
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    .line 21758035
    const-string v6, " mThread:"

    .line 21758036
    .line 21758037
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    iget-object v6, p0, Lrh/f;->a:Ljava/lang/Thread;

    .line 21758041
    .line 21758042
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v6

    .line 21758046
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    const-string p1, " ExceptionInfo:"

    .line 21758062
    .line 21758063
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {v1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object p1

    .line 21758070
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object p1

    .line 21758074
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    invoke-static {v4, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758082
    .line 21758083
    .line 21758084
    :cond_2
    iget-object p1, p0, Lrh/f;->a:Ljava/lang/Thread;

    .line 21758085
    .line 21758086
    if-ne p1, v0, :cond_3

    .line 21758087
    .line 21758088
    const/4 p1, 0x1

    .line 21758089
    goto :goto_0

    .line 21758090
    :cond_3
    const/4 p1, 0x0

    .line 21758091
    :goto_0
    invoke-static {p1}, Ljh/a;->a(Z)V

    .line 21758092
    .line 21758093
    .line 21758094
    return-void
.end method
