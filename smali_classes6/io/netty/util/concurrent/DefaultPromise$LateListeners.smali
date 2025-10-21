.class public final Lio/netty/util/concurrent/DefaultPromise$LateListeners;
.super Ljava/util/ArrayDeque;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/concurrent/DefaultPromise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LateListeners"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayDeque<",
        "Lio/netty/util/concurrent/g<",
        "*>;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x98933d7548f9434L


# instance fields
.field public final synthetic this$0:Lio/netty/util/concurrent/DefaultPromise;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/DefaultPromise;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise$LateListeners;->this$0:Lio/netty/util/concurrent/DefaultPromise;

    .line 17039361
    .line 17039362
    const/4 p1, 0x2

    .line 17039363
    invoke-direct {p0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise$LateListeners;->this$0:Lio/netty/util/concurrent/DefaultPromise;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise$LateListeners;->this$0:Lio/netty/util/concurrent/DefaultPromise;

    .line 327687
    .line 327688
    iget-object v1, v1, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 327689
    .line 327690
    if-eqz v1, :cond_1

    .line 327691
    .line 327692
    sget-object v1, Lbek/k;->e:Lbek/k;

    .line 327693
    .line 327694
    if-ne v0, v1, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    invoke-static {v0, p0}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 327698
    .line 327699
    .line 327700
    goto :goto_1

    .line 327701
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lio/netty/util/concurrent/g;

    .line 327706
    .line 327707
    if-nez v0, :cond_2

    .line 327708
    .line 327709
    :goto_1
    return-void

    .line 327710
    :cond_2
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise$LateListeners;->this$0:Lio/netty/util/concurrent/DefaultPromise;

    .line 327711
    .line 327712
    invoke-static {v1, v0}, Lio/netty/util/concurrent/DefaultPromise;->I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0
.end method
