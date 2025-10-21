.class public final synthetic Lhke/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/k;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lhke/k;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lmwe/l;

    .line 65543
    .line 65544
    iget-object v0, v0, Lmwe/l;->a0:Lzu7/b;

    .line 65545
    .line 65546
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 65547
    .line 65548
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
