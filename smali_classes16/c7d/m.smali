.class public Lc7d/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lc7d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lc7d/e;

.field public final synthetic d:Lc7d/n;


# direct methods
.method public constructor <init>(Lc7d/n;Lc7d/e;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lc7d/m;->d:Lc7d/n;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lc7d/m;->c:Lc7d/e;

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

    .line 131072
    iget-object v0, p0, Lc7d/m;->c:Lc7d/e;

    .line 131073
    .line 131074
    return-object v0
.end method
