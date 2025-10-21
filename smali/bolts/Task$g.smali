.class public final Lbolts/Task$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->delay(JLjava/util/concurrent/ScheduledExecutorService;Ln4/c;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln4/g;


# direct methods
.method public constructor <init>(Ln4/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbolts/Task$g;->b:Ln4/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task$g;->b:Ln4/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Ln4/g;->f(Ljava/lang/Object;)Z

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
