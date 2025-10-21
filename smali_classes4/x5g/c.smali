.class public Lx5g/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lpek/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lx5g/a;

.field public final synthetic d:Lx5g/e;


# direct methods
.method public constructor <init>(Lx5g/e;Lx5g/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lx5g/c;->d:Lx5g/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lx5g/c;->c:Lx5g/a;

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
    iget-object v0, p0, Lx5g/c;->c:Lx5g/a;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lx5g/a;->a()Lpek/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    return-object v0
.end method
