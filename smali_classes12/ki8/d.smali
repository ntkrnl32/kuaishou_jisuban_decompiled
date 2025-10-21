.class public final synthetic Lki8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/musicstation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/musicstation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki8/d;->b:Lcom/kwai/feature/api/live/musicstation/b;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lki8/d;->b:Lcom/kwai/feature/api/live/musicstation/b;

    .line 65537
    .line 65538
    iget v1, v0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    cmpl-float v1, v1, v2

    .line 65542
    .line 65543
    if-nez v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/musicstation/b;->q()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method
