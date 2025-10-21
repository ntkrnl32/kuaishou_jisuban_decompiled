.class public final Legf/c0$c$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/c0$c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/c0;


# direct methods
.method public constructor <init>(Legf/c0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/c0$c$a;->b:Legf/c0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Legf/c0$c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Legf/c0$c$b;

    .line 12
    .line 13
    iget-object v1, p0, Legf/c0$c$a;->b:Legf/c0;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Legf/c0$c$b;-><init>(Legf/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
