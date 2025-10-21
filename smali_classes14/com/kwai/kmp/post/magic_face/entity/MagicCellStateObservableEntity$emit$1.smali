.class public final Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $value:Lcom/kwai/kmp/post/magic_face/entity/e;

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;Lcom/kwai/kmp/post/magic_face/entity/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;->this$0:Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;->$value:Lcom/kwai/kmp/post/magic_face/entity/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;->this$0:Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;->$value:Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->f(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
