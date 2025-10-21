.class public Lcom/yxcorp/utility/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public final c:J

.field public final d:J

.field public e:J

.field public final f:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLeek/u;)V
    .locals 5
    .param p7    # Leek/u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p3, p0, Lcom/yxcorp/utility/g$c;->c:J

    .line 67764228
    .line 67764229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-wide v0

    .line 67764233
    const-wide/16 v2, 0x0

    .line 67764234
    .line 67764235
    cmp-long v4, p3, v2

    .line 67764236
    .line 67764237
    if-nez v4, :cond_0

    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_0
    rem-long v2, p1, p3

    .line 67764241
    .line 67764242
    :goto_0
    add-long/2addr v0, v2

    .line 67764243
    add-long/2addr v0, p5

    .line 67764244
    iput-wide v0, p0, Lcom/yxcorp/utility/g$c;->e:J

    .line 67764245
    .line 67764246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-wide p3

    .line 67764250
    add-long/2addr p3, p1

    .line 67764251
    add-long/2addr p3, p5

    .line 67764252
    iput-wide p3, p0, Lcom/yxcorp/utility/g$c;->d:J

    .line 67764253
    .line 67764254
    iput-object p7, p0, Lcom/yxcorp/utility/g$c;->f:Leek/u;

    .line 67764255
    .line 67764256
    return-void
.end method

.method public synthetic constructor <init>(JJJLeek/u;Lcom/yxcorp/utility/g$a;)V
    .locals 0

    .line 85524480
    invoke-direct/range {p0 .. p7}, Lcom/yxcorp/utility/g$c;-><init>(JJJLeek/u;)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    monitor-enter v0

    .line 327685
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 327686
    .line 327687
    invoke-interface {v1, p0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, v0, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 327691
    .line 327692
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-nez v1, :cond_0

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/yxcorp/utility/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    monitor-exit v0

    .line 327702
    const/4 v0, 0x1

    .line 327703
    iput-boolean v0, p0, Lcom/yxcorp/utility/g$c;->b:Z

    .line 327704
    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0

    .line 327708
    throw v1
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/utility/g$c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
