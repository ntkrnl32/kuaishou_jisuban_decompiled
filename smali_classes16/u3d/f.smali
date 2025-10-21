.class public Lu3d/f;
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
.field public final synthetic c:Lu3d/a;

.field public final synthetic d:Lu3d/h;


# direct methods
.method public constructor <init>(Lu3d/h;Lu3d/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lu3d/f;->d:Lu3d/h;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lu3d/f;->c:Lu3d/a;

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
    iget-object v0, p0, Lu3d/f;->c:Lu3d/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lu3d/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
