.class public final synthetic Lcom/kwai/library/groot/api/preinflater/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo6a/h;


# instance fields
.field public final synthetic a:Lcom/kwai/library/groot/api/preinflater/c;

.field public final synthetic b:Lm7a/f;

.field public final synthetic c:Lo6a/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;Lm7a/f;Lo6a/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/api/preinflater/a;->a:Lcom/kwai/library/groot/api/preinflater/c;

    iput-object p2, p0, Lcom/kwai/library/groot/api/preinflater/a;->b:Lm7a/f;

    iput-object p3, p0, Lcom/kwai/library/groot/api/preinflater/a;->c:Lo6a/f;

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6a/g;->a(Lo6a/h;ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;)V

    return-void
.end method

.method public final b(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;Landroid/view/ViewGroup;)V
    .locals 4

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/a;->a:Lcom/kwai/library/groot/api/preinflater/c;

    .line 67764225
    .line 67764226
    iget-object v1, p0, Lcom/kwai/library/groot/api/preinflater/a;->b:Lm7a/f;

    .line 67764227
    .line 67764228
    iget-object v2, p0, Lcom/kwai/library/groot/api/preinflater/a;->c:Lo6a/f;

    .line 67764229
    .line 67764230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    sget-object v3, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 67764234
    .line 67764235
    if-ne p3, v3, :cond_0

    .line 67764236
    .line 67764237
    const/4 p3, 0x1

    .line 67764238
    goto :goto_0

    .line 67764239
    :cond_0
    const/4 p3, 0x3

    .line 67764240
    :goto_0
    new-instance v3, Lo6a/n;

    .line 67764241
    .line 67764242
    invoke-direct {v3, v0, p1, p4}, Lo6a/n;-><init>(Lcom/kwai/library/groot/api/preinflater/c;ILandroid/view/ViewGroup;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string p4, "preInflate"

    .line 67764246
    .line 67764247
    invoke-interface {v1, p2, p4, p3, v3}, Lm7a/f;->e(Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p2

    .line 67764251
    invoke-virtual {p2}, Luy8/e;->j()Lio/reactivex/Observable;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p2

    .line 67764255
    new-instance p3, Lo6a/k;

    .line 67764256
    .line 67764257
    invoke-direct {p3, v0, v2, p1}, Lo6a/k;-><init>(Lcom/kwai/library/groot/api/preinflater/c;Lo6a/f;I)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {v0, p2, p3}, Lcom/kwai/library/groot/api/preinflater/c;->i(Lio/reactivex/Observable;Lhek/g;)V

    .line 67764261
    .line 67764262
    .line 67764263
    return-void
.end method
