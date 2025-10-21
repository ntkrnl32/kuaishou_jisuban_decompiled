.class public Lblh/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lblh/a;",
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
    iput-object p1, p0, Lblh/c;->d:Lblh/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lblh/c;->c:Lblh/a;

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
    iget-object v0, p0, Lblh/c;->c:Lblh/a;

    .line 327681
    .line 327682
    return-object v0
.end method
