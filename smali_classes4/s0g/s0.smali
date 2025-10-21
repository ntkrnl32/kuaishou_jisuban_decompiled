.class public Ls0g/s0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ls0g/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ls0g/l0;

.field public final synthetic d:Ls0g/t0;


# direct methods
.method public constructor <init>(Ls0g/t0;Ls0g/l0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ls0g/s0;->d:Ls0g/t0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ls0g/s0;->c:Ls0g/l0;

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
    iget-object v0, p0, Ls0g/s0;->c:Ls0g/l0;

    .line 327681
    .line 327682
    return-object v0
.end method
