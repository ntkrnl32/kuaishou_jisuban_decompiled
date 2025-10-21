.class public Lcom/yxcorp/gifshow/media/buffer/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/media/buffer/a;->e3(Landroid/graphics/Bitmap;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/yxcorp/gifshow/media/buffer/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/media/buffer/a;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 50528257
    .line 50528258
    iput p2, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->b:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->c:Landroid/graphics/Bitmap;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/media/buffer/a$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 851980
    .line 851981
    iget v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->b:I

    .line 851982
    .line 851983
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/media/buffer/a;->e(I)Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->c:Landroid/graphics/Bitmap;

    .line 851988
    .line 851989
    const/16 v2, 0x55

    .line 851990
    .line 851991
    invoke-static {v1, v0, v2}, Lcom/yxcorp/gifshow/media/util/e;->d(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 851995
    .line 851996
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->i:Ljava/util/concurrent/BlockingQueue;

    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->c:Landroid/graphics/Bitmap;

    .line 851999
    .line 852000
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852004
    .line 852005
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852006
    .line 852007
    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 852008
    .line 852009
    .line 852010
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852011
    .line 852012
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852013
    .line 852014
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-gtz v0, :cond_1

    .line 852019
    .line 852020
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852021
    .line 852022
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852023
    .line 852024
    monitor-enter v0

    .line 852025
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852026
    .line 852027
    iget-object v1, v1, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852028
    .line 852029
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 852030
    .line 852031
    .line 852032
    monitor-exit v0

    .line 852033
    goto :goto_0

    .line 852034
    :catchall_0
    move-exception v1

    .line 852035
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852036
    throw v1

    .line 852037
    :catchall_1
    move-exception v0

    .line 852038
    goto :goto_1

    .line 852039
    :catch_0
    move-exception v0

    .line 852040
    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852041
    .line 852042
    .line 852043
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852044
    .line 852045
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852046
    .line 852047
    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852051
    .line 852052
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852053
    .line 852054
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 852055
    .line 852056
    .line 852057
    move-result v0

    .line 852058
    if-gtz v0, :cond_1

    .line 852059
    .line 852060
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852061
    .line 852062
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852063
    .line 852064
    monitor-enter v0

    .line 852065
    :try_start_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852066
    .line 852067
    iget-object v1, v1, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852068
    .line 852069
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 852070
    .line 852071
    .line 852072
    monitor-exit v0

    .line 852073
    goto :goto_0

    .line 852074
    :catchall_2
    move-exception v1

    .line 852075
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 852076
    throw v1

    .line 852077
    :cond_1
    :goto_0
    return-void

    .line 852078
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852079
    .line 852080
    iget-object v1, v1, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852081
    .line 852082
    invoke-interface {v1, p0}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 852083
    .line 852084
    .line 852085
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852086
    .line 852087
    iget-object v1, v1, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852088
    .line 852089
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 852090
    .line 852091
    .line 852092
    move-result v1

    .line 852093
    if-gtz v1, :cond_2

    .line 852094
    .line 852095
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852096
    .line 852097
    iget-object v1, v1, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852098
    .line 852099
    monitor-enter v1

    .line 852100
    :try_start_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/media/buffer/a$a;->d:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 852101
    .line 852102
    iget-object v2, v2, Lcom/yxcorp/gifshow/media/buffer/a;->j:Ljava/util/concurrent/BlockingQueue;

    .line 852103
    .line 852104
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 852105
    .line 852106
    .line 852107
    monitor-exit v1

    .line 852108
    goto :goto_2

    .line 852109
    :catchall_3
    move-exception v0

    .line 852110
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 852111
    throw v0

    .line 852112
    :cond_2
    :goto_2
    throw v0
.end method
