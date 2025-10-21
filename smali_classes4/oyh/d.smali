.class public final synthetic Loyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/e;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Loyh/e;Ljava/io/File;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/d;->b:Loyh/e;

    iput-object p2, p0, Loyh/d;->c:Ljava/io/File;

    iput-object p3, p0, Loyh/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Loyh/d;->b:Loyh/e;

    .line 851969
    .line 851970
    iget-object v1, p0, Loyh/d;->c:Ljava/io/File;

    .line 851971
    .line 851972
    iget-object v2, p0, Loyh/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851973
    .line 851974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851978
    .line 851979
    .line 851980
    move-result-wide v3

    .line 851981
    invoke-virtual {v1, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v3

    .line 851985
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v4

    .line 851989
    new-instance v5, Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const-string v6, "update modify time, "

    .line 851995
    .line 851996
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    const-string v3, ",feed:"

    .line 852003
    .line 852004
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    const-string v2, "\uff0cfile:"

    .line 852011
    .line 852012
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    const/4 v3, 0x0

    .line 852027
    new-array v3, v3, [Ljava/lang/Object;

    .line 852028
    .line 852029
    const-string v5, "BaseDownloadTask"

    .line 852030
    .line 852031
    invoke-virtual {v4, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    iget-object v0, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852035
    .line 852036
    invoke-static {v0, v1}, Lpyh/a;->e(Landroid/content/Context;Ljava/io/File;)V

    .line 852037
    .line 852038
    .line 852039
    return-void
.end method
