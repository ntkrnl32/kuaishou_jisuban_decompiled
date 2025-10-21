.class public final synthetic Lvkb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/u;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 24117248
    iget-object v0, p0, Lvkb/u;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 24117249
    .line 24117250
    iget-object v1, v0, Lgkb/r;->k:Lgkb/q;

    .line 24117251
    .line 24117252
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/f;->H:Lgkb/a0;

    .line 24117253
    .line 24117254
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24117255
    .line 24117256
    invoke-virtual {v1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24117257
    .line 24117258
    .line 24117259
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 24117260
    .line 24117261
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;->G:Lgkb/a0;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
