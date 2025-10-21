.class public Ld88/f;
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
.field public final synthetic c:Ld88/b;

.field public final synthetic d:Ld88/h;


# direct methods
.method public constructor <init>(Ld88/h;Ld88/b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Ld88/f;->d:Ld88/h;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Ld88/f;->c:Ld88/b;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld88/f;->c:Ld88/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Ld88/b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 65539
    .line 65540
    return-object v0
.end method
