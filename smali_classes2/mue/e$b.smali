.class public Lmue/e$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmue/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmue/e;


# direct methods
.method public constructor <init>(Lmue/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmue/e$b;->a:Lmue/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 65536
    const-class v0, Lmue/e$b;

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
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lmue/e$b;->a:Lmue/e;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lmue/e;->Je()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
