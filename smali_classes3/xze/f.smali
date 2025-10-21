.class public Lxze/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxze/b;

.field public final synthetic d:Lxze/h;


# direct methods
.method public constructor <init>(Lxze/h;Lxze/b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lxze/f;->d:Lxze/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lxze/f;->c:Lxze/b;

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
    iget-object v0, p0, Lxze/f;->c:Lxze/b;

    .line 1
    .line 2
    iget-object v0, v0, Lxze/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3
    .line 4
    return-object v0
.end method
