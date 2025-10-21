.class public Lq9g/t;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lq9g/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lq9g/q;

.field public final synthetic d:Lq9g/u;


# direct methods
.method public constructor <init>(Lq9g/u;Lq9g/q;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lq9g/t;->d:Lq9g/u;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lq9g/t;->c:Lq9g/q;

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
    iget-object v0, p0, Lq9g/t;->c:Lq9g/q;

    .line 327681
    .line 327682
    return-object v0
.end method
