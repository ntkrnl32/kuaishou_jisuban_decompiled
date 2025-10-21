.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ly98/q;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 16777221
    .line 16777222
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 16777223
    .line 16777224
    if-eq p1, v1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->B:Z

    .line 16777230
    .line 16777231
    return-void
.end method
