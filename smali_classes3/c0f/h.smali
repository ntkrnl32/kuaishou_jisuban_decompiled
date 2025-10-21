.class public Lc0f/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lc0f/g;

.field public final synthetic d:Lc0f/m;


# direct methods
.method public constructor <init>(Lc0f/m;Lc0f/g;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lc0f/h;->d:Lc0f/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lc0f/h;->c:Lc0f/g;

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
    iget-object v0, p0, Lc0f/h;->c:Lc0f/g;

    .line 1
    .line 2
    iget v0, v0, Lc0f/g;->C:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
