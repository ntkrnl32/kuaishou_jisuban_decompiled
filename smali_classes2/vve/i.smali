.class public Lvve/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvve/g;

.field public final synthetic d:Lvve/o;


# direct methods
.method public constructor <init>(Lvve/o;Lvve/g;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lvve/i;->d:Lvve/o;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lvve/i;->c:Lvve/g;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvve/i;->c:Lvve/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lvve/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
