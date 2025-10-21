.class public final Lsvi/rc$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/rc;->a(Leek/a;Leek/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/c;


# direct methods
.method public constructor <init>(Leek/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/rc$a;->b:Leek/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/rc$a;->b:Leek/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Leek/c;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "e"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/rc$a;->b:Leek/c;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Leek/c;->onError(Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    const-string v0, "d"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/rc$a;->b:Leek/c;

    .line 17235974
    .line 17235975
    new-instance v1, Lsvi/rc$a$a;

    .line 17235976
    .line 17235977
    invoke-direct {v1, p1}, Lsvi/rc$a$a;-><init>(Lfek/b;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-interface {v0, v1}, Leek/c;->setCancellable(Lhek/f;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
