.class public final synthetic Lmk/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwp5/d;

.field public final synthetic d:Lwp5/e;

.field public final synthetic e:Lwp5/d;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

.field public final synthetic h:Lql7/b;

.field public final synthetic i:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwp5/d;Lwp5/e;Lwp5/d;ZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/s2;->b:Ljava/lang/String;

    iput-object p2, p0, Lmk/s2;->c:Lwp5/d;

    iput-object p3, p0, Lmk/s2;->d:Lwp5/e;

    iput-object p4, p0, Lmk/s2;->e:Lwp5/d;

    iput-boolean p5, p0, Lmk/s2;->f:Z

    iput-object p6, p0, Lmk/s2;->g:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    iput-object p7, p0, Lmk/s2;->h:Lql7/b;

    iput-object p8, p0, Lmk/s2;->i:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lmk/s2;->b:Ljava/lang/String;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lmk/s2;->c:Lwp5/d;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lmk/s2;->d:Lwp5/e;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lmk/s2;->e:Lwp5/d;

    .line 21757959
    .line 21757960
    iget-boolean v4, p0, Lmk/s2;->f:Z

    .line 21757961
    .line 21757962
    iget-object v5, p0, Lmk/s2;->g:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 21757963
    .line 21757964
    iget-object v6, p0, Lmk/s2;->h:Lql7/b;

    .line 21757965
    .line 21757966
    iget-object v7, p0, Lmk/s2;->i:Lvk7/h;

    .line 21757967
    .line 21757968
    check-cast p1, Luba/e;

    .line 21757969
    .line 21757970
    iget-object v8, p1, Luba/e;->a:Ljava/lang/String;

    .line 21757971
    .line 21757972
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v0

    .line 21757976
    const-string v8, "JsSelectVideoUpdateFunction"

    .line 21757977
    .line 21757978
    const/4 v9, 0x0

    .line 21757979
    if-eqz v0, :cond_0

    .line 21757980
    .line 21757981
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757986
    .line 21757987
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757988
    .line 21757989
    .line 21757990
    const-string v10, "subscribe result: origin task percent "

    .line 21757991
    .line 21757992
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {p1}, Luba/e;->a()I

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v10

    .line 21757999
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v3

    .line 21758006
    new-array v10, v9, [Ljava/lang/Object;

    .line 21758007
    .line 21758008
    invoke-virtual {v0, v8, v3, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {p1}, Luba/e;->a()I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result p1

    .line 21758015
    invoke-virtual {v1, p1}, Lwp5/d;->f(I)V

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {v2, v1}, Lwp5/e;->i(Lwp5/d;)Lwp5/e;

    .line 21758019
    .line 21758020
    .line 21758021
    goto :goto_0

    .line 21758022
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758029
    .line 21758030
    .line 21758031
    const-string v10, "subscribe result: clip task percent "

    .line 21758032
    .line 21758033
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {p1}, Luba/e;->a()I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v10

    .line 21758040
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    .line 21758043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    new-array v10, v9, [Ljava/lang/Object;

    .line 21758048
    .line 21758049
    invoke-virtual {v0, v8, v1, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {p1}, Luba/e;->a()I

    .line 21758053
    .line 21758054
    .line 21758055
    move-result p1

    .line 21758056
    invoke-virtual {v3, p1}, Lwp5/d;->f(I)V

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v2, v3}, Lwp5/e;->i(Lwp5/d;)Lwp5/e;

    .line 21758060
    .line 21758061
    .line 21758062
    :goto_0
    invoke-virtual {v2}, Lwp5/d;->a()I

    .line 21758063
    .line 21758064
    .line 21758065
    move-result p1

    .line 21758066
    const/16 v0, 0x64

    .line 21758067
    .line 21758068
    if-eq p1, v0, :cond_1

    .line 21758069
    .line 21758070
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object p1

    .line 21758074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758075
    .line 21758076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758077
    .line 21758078
    .line 21758079
    const-string v1, "subscribe resultList : percent "

    .line 21758080
    .line 21758081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758082
    .line 21758083
    .line 21758084
    invoke-virtual {v2}, Lwp5/d;->a()I

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v1

    .line 21758088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v0

    .line 21758095
    new-array v1, v9, [Ljava/lang/Object;

    .line 21758096
    .line 21758097
    invoke-virtual {p1, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v2}, Lwp5/d;->a()I

    .line 21758101
    .line 21758102
    .line 21758103
    move-result p1

    .line 21758104
    invoke-static {p1, v9, v4, v5, v6}, Lcom/feature/post/bridge/w;->b(IZZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;)V

    .line 21758105
    .line 21758106
    .line 21758107
    goto :goto_1

    .line 21758108
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object p1

    .line 21758112
    new-array v0, v9, [Ljava/lang/Object;

    .line 21758113
    .line 21758114
    const-string v1, "subscribe resultList : success"

    .line 21758115
    .line 21758116
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-virtual {v2}, Lwp5/d;->a()I

    .line 21758120
    .line 21758121
    .line 21758122
    move-result p1

    .line 21758123
    const/4 v0, 0x1

    .line 21758124
    invoke-static {p1, v0, v4, v5, v6}, Lcom/feature/post/bridge/w;->b(IZZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;)V

    .line 21758125
    .line 21758126
    .line 21758127
    instance-of p1, v7, Lru8/b;

    .line 21758128
    .line 21758129
    if-eqz p1, :cond_2

    .line 21758130
    .line 21758131
    check-cast v7, Lru8/b;

    .line 21758132
    .line 21758133
    invoke-interface {v7}, Lru8/b;->h()V

    .line 21758134
    .line 21758135
    .line 21758136
    :cond_2
    :goto_1
    return-void
.end method
