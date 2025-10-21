.class public final Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;->c:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;->c:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 131087
    .line 131088
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;->b:I

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->w(I)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
