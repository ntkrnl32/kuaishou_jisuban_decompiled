.class public Lcom/kwai/component/tabs/panel/async/f$b;
.super Lcom/kwai/component/tabs/panel/async/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/async/f;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f$b;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/async/f$d;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/async/f$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$b;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/async/f;->Ke()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
