.class public Lma0/r;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lma0/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lma0/p;

.field public final synthetic d:Lma0/s;


# direct methods
.method public constructor <init>(Lma0/s;Lma0/p;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lma0/r;->d:Lma0/s;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lma0/r;->c:Lma0/p;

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

    .line 262144
    iget-object v0, p0, Lma0/r;->c:Lma0/p;

    .line 262145
    .line 262146
    return-object v0
.end method
