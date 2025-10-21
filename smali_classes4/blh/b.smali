.class public Lblh/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lclh/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lblh/a;

.field public final synthetic d:Lblh/d;


# direct methods
.method public constructor <init>(Lblh/d;Lblh/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lblh/b;->d:Lblh/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lblh/b;->c:Lblh/a;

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
    iget-object v0, p0, Lblh/b;->c:Lblh/a;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const/4 v0, 0x0

    .line 589830
    return-object v0
.end method
