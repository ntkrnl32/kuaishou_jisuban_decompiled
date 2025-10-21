.class public abstract Lcom/kwai/component/tabs/panel/async/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/async/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f$d;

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f$d;->a:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f$d;->b:Z

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f$d;->b()V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x1

    .line 131095
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f$d;->b:Z

    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f$d;->a:Z

    .line 65538
    .line 65539
    return-void
.end method
