.class public Lio/netty/util/concurrent/DefaultPromise$d;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/util/concurrent/DefaultPromise;->M0(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/util/concurrent/j;

.field public final synthetic e:[Lio/netty/util/concurrent/h;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lio/netty/util/concurrent/DefaultPromise;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/j;[Lio/netty/util/concurrent/h;JJ)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise$d;->h:Lio/netty/util/concurrent/DefaultPromise;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lio/netty/util/concurrent/DefaultPromise$d;->d:Lio/netty/util/concurrent/j;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lio/netty/util/concurrent/DefaultPromise$d;->e:[Lio/netty/util/concurrent/h;

    .line 85524485
    .line 85524486
    iput-wide p4, p0, Lio/netty/util/concurrent/DefaultPromise$d;->f:J

    .line 85524487
    .line 85524488
    iput-wide p6, p0, Lio/netty/util/concurrent/DefaultPromise$d;->g:J

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise$d;->d:Lio/netty/util/concurrent/j;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise$d;->e:[Lio/netty/util/concurrent/h;

    .line 327683
    .line 327684
    iget-wide v2, p0, Lio/netty/util/concurrent/DefaultPromise$d;->f:J

    .line 327685
    .line 327686
    iget-wide v4, p0, Lio/netty/util/concurrent/DefaultPromise$d;->g:J

    .line 327687
    .line 327688
    invoke-static/range {v0 .. v5}, Lio/netty/util/concurrent/DefaultPromise;->O0(Lio/netty/util/concurrent/j;[Lio/netty/util/concurrent/h;JJ)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
