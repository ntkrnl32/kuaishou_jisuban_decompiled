.class public Ltsb/h0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/framework/player/core/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltsb/r$b;

.field public final synthetic d:Ltsb/k0;


# direct methods
.method public constructor <init>(Ltsb/k0;Ltsb/r$b;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ltsb/h0;->d:Ltsb/k0;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Ltsb/h0;->c:Ltsb/r$b;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ltsb/h0;->c:Ltsb/r$b;

    .line 1
    .line 2
    iget-object v0, v0, Ltsb/r$b;->h:Lcom/kwai/framework/player/core/b;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Ltsb/h0;->c:Ltsb/r$b;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Ltsb/r$b;->h:Lcom/kwai/framework/player/core/b;

    .line 16842757
    .line 16842758
    return-void
.end method
