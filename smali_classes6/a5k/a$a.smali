.class public La5k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:La5k/a;


# direct methods
.method public constructor <init>(La5k/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, La5k/a$a;->b:La5k/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, La5k/a$a;->b:La5k/a;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, La5k/a$a;->b:La5k/a;

    .line 327684
    .line 327685
    iget-object v2, v1, La5k/a;->j:Ljava/io/Writer;

    .line 327686
    .line 327687
    if-nez v2, :cond_0

    .line 327688
    .line 327689
    monitor-exit v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    invoke-virtual {v1}, La5k/a;->w()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v1, p0, La5k/a$a;->b:La5k/a;

    .line 327695
    .line 327696
    invoke-virtual {v1}, La5k/a;->l()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    iget-object v1, p0, La5k/a$a;->b:La5k/a;

    .line 327703
    .line 327704
    invoke-virtual {v1}, La5k/a;->q()V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, La5k/a$a;->b:La5k/a;

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    iput v2, v1, La5k/a;->l:I

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    :goto_0
    const/4 v0, 0x0

    .line 327714
    return-object v0

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327717
    throw v1
.end method
