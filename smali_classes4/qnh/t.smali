.class public final synthetic Lqnh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/t;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Lqnh/t;->b:Lcom/kuaishou/android/model/music/Music;

    .line 851969
    .line 851970
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->d()Ljava/util/Map;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    iget-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 851975
    .line 851976
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v2

    .line 851986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    const-string v4, "deleteHistory : "

    .line 851992
    .line 851993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    iget-object v4, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 851997
    .line 851998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    const/4 v4, 0x0

    .line 852006
    new-array v4, v4, [Ljava/lang/Object;

    .line 852007
    .line 852008
    const-string v5, "MusicHistoryUtils"

    .line 852009
    .line 852010
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-static {v1}, Lhlh/i;->d(Ljava/util/Map;)V

    .line 852014
    .line 852015
    .line 852016
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/m;->h:Ljava/util/List;

    .line 852017
    .line 852018
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    if-eqz v2, :cond_0

    .line 852027
    .line 852028
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    check-cast v2, Lqnh/d;

    .line 852033
    .line 852034
    invoke-interface {v2, v0}, Lqnh/d;->Y4(Lcom/kuaishou/android/model/music/Music;)V

    .line 852035
    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_0
    return-void
.end method
