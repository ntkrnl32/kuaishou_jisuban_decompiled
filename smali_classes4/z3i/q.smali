.class public Lz3i/q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lz3i/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz3i/j$a;

.field public final synthetic d:Lz3i/r;


# direct methods
.method public constructor <init>(Lz3i/r;Lz3i/j$a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lz3i/q;->d:Lz3i/r;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lz3i/q;->c:Lz3i/j$a;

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
    iget-object v0, p0, Lz3i/q;->c:Lz3i/j$a;

    .line 327681
    .line 327682
    return-object v0
.end method
