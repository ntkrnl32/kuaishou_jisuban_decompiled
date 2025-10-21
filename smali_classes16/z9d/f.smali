.class public Lz9d/f;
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
.field public final synthetic c:Lz9d/e;

.field public final synthetic d:Lz9d/i;


# direct methods
.method public constructor <init>(Lz9d/i;Lz9d/e;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lz9d/f;->d:Lz9d/i;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lz9d/f;->c:Lz9d/e;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9d/f;->c:Lz9d/e;

    .line 131073
    .line 131074
    iget-object v0, v0, Lz9d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lz9d/f;->c:Lz9d/e;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lz9d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22020101
    .line 22020102
    return-void
.end method
