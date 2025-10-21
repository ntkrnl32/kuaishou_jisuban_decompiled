.class public final Lbek/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbek/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lbek/d$a;->b:Ljava/lang/Runnable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lbek/d$a;->b:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lio/netty/util/concurrent/e;->g()V

    .line 327686
    .line 327687
    .line 327688
    return-void

    .line 327689
    :catchall_0
    move-exception v0

    .line 327690
    invoke-static {}, Lio/netty/util/concurrent/e;->g()V

    .line 327691
    .line 327692
    .line 327693
    throw v0
.end method
