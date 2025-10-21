.class public Lz70/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lz70/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz70/a;

.field public final synthetic d:Lz70/d;


# direct methods
.method public constructor <init>(Lz70/d;Lz70/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lz70/c;->d:Lz70/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lz70/c;->c:Lz70/a;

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
    iget-object v0, p0, Lz70/c;->c:Lz70/a;

    .line 262145
    .line 262146
    return-object v0
.end method
