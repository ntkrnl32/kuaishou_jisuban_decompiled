.class public final synthetic Lmle/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/b;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lmle/b;->b:Lmle/o;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lmle/o;->O0()V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method
