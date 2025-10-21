.class public Lp0i/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/postentrance/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp0i/a;

.field public final synthetic d:Lp0i/d;


# direct methods
.method public constructor <init>(Lp0i/d;Lp0i/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lp0i/b;->d:Lp0i/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lp0i/b;->c:Lp0i/a;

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
    iget-object v0, p0, Lp0i/b;->c:Lp0i/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lp0i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/a;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lp0i/b;->c:Lp0i/a;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lp0i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 16777221
    .line 16777222
    return-void
.end method
