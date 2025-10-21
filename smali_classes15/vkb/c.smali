.class public final synthetic Lvkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/c;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    iput-object p2, p0, Lvkb/c;->c:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24117248
    iget-object p1, p0, Lvkb/c;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 24117249
    .line 24117250
    iget-object v0, p0, Lvkb/c;->c:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 24117251
    .line 24117252
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->n()Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v1

    .line 24117259
    if-eqz v1, :cond_0

    .line 24117260
    .line 24117261
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->n0()V

    .line 24117262
    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->l0(Lcom/kwai/slide/play/detail/common/feedback/content/g$a;)V

    .line 24117266
    .line 24117267
    .line 24117268
    :goto_0
    return-void
.end method
