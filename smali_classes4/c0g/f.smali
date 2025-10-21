.class public Lc0g/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lc0g/e;

.field public final synthetic d:Lc0g/j;


# direct methods
.method public constructor <init>(Lc0g/j;Lc0g/e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lc0g/f;->d:Lc0g/j;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lc0g/f;->c:Lc0g/e;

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

    .line 589824
    iget-object v0, p0, Lc0g/f;->c:Lc0g/e;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lc0g/e;->e()Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    return-object v0
.end method
