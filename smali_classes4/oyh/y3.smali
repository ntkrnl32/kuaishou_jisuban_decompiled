.class public final synthetic Loyh/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Lvgg/n$a;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Lvgg/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/y3;->b:Loyh/i4;

    iput-object p2, p0, Loyh/y3;->c:Lvgg/n$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Loyh/y3;->b:Loyh/i4;

    .line 851969
    .line 851970
    iget-object v1, p0, Loyh/y3;->c:Lvgg/n$a;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    invoke-interface {v1}, Lvgg/n$a;->b()Lm8j/a;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    if-eqz v2, :cond_0

    .line 851980
    .line 851981
    sget-object v2, Loyh/e;->g:Llyh/d;

    .line 851982
    .line 851983
    invoke-interface {v1}, Lvgg/n$a;->b()Lm8j/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-virtual {v2, v1}, Llyh/d;->e(Lm8j/a;)V

    .line 851988
    .line 851989
    .line 851990
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 851991
    .line 851992
    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    iget-object v2, v0, Loyh/o;->i:Ljava/io/File;

    .line 852001
    .line 852002
    invoke-static {v2, v1}, Lcom/kuaishou/gifshow/files/a;->g(Ljava/io/File;Ljava/io/File;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-nez v1, :cond_1

    .line 852007
    .line 852008
    const/4 v1, 0x0

    .line 852009
    iget-object v2, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852010
    .line 852011
    iget-object v3, v0, Loyh/o;->i:Ljava/io/File;

    .line 852012
    .line 852013
    iget-object v4, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852014
    .line 852015
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 852016
    .line 852017
    .line 852018
    move-result-wide v4

    .line 852019
    invoke-static {v1, v2, v3, v4, v5}, Lpyh/a;->f(Ljava/io/File;Landroid/content/Context;Ljava/io/File;J)V

    .line 852020
    .line 852021
    .line 852022
    :cond_1
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852023
    .line 852024
    invoke-static {v1}, Lpyh/j;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    new-instance v2, Loyh/h3;

    .line 852029
    .line 852030
    invoke-direct {v2, v0}, Loyh/h3;-><init>(Loyh/i4;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852034
    .line 852035
    .line 852036
    return-void
.end method
