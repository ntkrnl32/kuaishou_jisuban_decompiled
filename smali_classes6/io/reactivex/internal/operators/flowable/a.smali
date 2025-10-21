.class public abstract Lio/reactivex/internal/operators/flowable/a;
.super Leek/h;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TR;>;",
        "Lio/reactivex/internal/fuseable/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "source is null"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    check-cast p1, Leek/h;

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public final a()Lrok/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrok/b<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 65537
    .line 65538
    return-object v0
.end method
