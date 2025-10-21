.class public Ln3g/p;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lxkd/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ln3g/k;

.field public final synthetic d:Ln3g/u;


# direct methods
.method public constructor <init>(Ln3g/u;Ln3g/k;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ln3g/p;->d:Ln3g/u;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ln3g/p;->c:Ln3g/k;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln3g/p;->c:Ln3g/k;

    .line 327681
    .line 327682
    iget-object v0, v0, Ln3g/k;->k:Lxkd/r;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lxkd/r;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Ln3g/p;->c:Ln3g/k;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Ln3g/k;->k:Lxkd/r;

    .line 16777221
    .line 16777222
    return-void
.end method
