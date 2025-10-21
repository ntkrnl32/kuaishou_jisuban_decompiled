.class public Ll3i/r;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ll3i/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ll3i/m;

.field public final synthetic d:Ll3i/s;


# direct methods
.method public constructor <init>(Ll3i/s;Ll3i/m;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ll3i/r;->d:Ll3i/s;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ll3i/r;->c:Ll3i/m;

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
    iget-object v0, p0, Ll3i/r;->c:Ll3i/m;

    .line 327681
    .line 327682
    return-object v0
.end method
