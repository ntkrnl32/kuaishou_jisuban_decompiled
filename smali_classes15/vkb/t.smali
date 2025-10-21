.class public final synthetic Lvkb/t;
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

    iput-object p1, p0, Lvkb/t;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lvkb/t;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 24117249
    .line 24117250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117251
    .line 24117252
    .line 24117253
    const-class v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 24117254
    .line 24117255
    const-string v2, "14"

    .line 24117256
    .line 24117257
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117258
    .line 24117259
    .line 24117260
    move-result v1

    .line 24117261
    if-eqz v1, :cond_0

    .line 24117262
    .line 24117263
    goto :goto_0

    .line 24117264
    :cond_0
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 24117265
    .line 24117266
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;->s:Lgkb/a0;

    .line 24117267
    .line 24117268
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method
