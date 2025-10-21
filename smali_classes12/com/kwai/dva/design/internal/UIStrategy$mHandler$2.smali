.class public final Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/dva/design/internal/UIStrategy;-><init>(Ln38/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/dva/design/internal/UIStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/internal/UIStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;->this$0:Lcom/kwai/dva/design/internal/UIStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    new-instance v1, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;

    .line 131092
    .line 131093
    iget-object v2, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;->this$0:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131094
    .line 131095
    invoke-direct {v1, v2, v0}, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;-><init>(Lcom/kwai/dva/design/internal/UIStrategy;Landroid/os/Looper;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;->invoke()Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
