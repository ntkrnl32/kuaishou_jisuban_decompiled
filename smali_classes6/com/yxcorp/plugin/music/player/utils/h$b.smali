.class public Lcom/yxcorp/plugin/music/player/utils/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/music/player/utils/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/video/hodor/ExportMediaCacheTask;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/ExportMediaCacheTask;Z)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h$b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/h$b;->a:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 33751055
    .line 33751056
    iput-boolean p2, p0, Lcom/yxcorp/plugin/music/player/utils/h$b;->b:Z

    .line 33751057
    .line 33751058
    return-void
.end method
