.class public Lqef/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/widget/ViewStubInflater2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqef/c;

.field public final synthetic d:Lqef/h;


# direct methods
.method public constructor <init>(Lqef/h;Lqef/c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lqef/f;->d:Lqef/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lqef/f;->c:Lqef/c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lqef/f;->c:Lqef/c;

    .line 1
    .line 2
    invoke-virtual {v0}, Lqef/c;->c()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
