.class public final synthetic Lqb5/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq85/b$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/p2;->a:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/p2;->a:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    if-eqz p1, :cond_0

    .line 16908294
    .line 16908295
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908296
    .line 16908297
    const-string v1, "[autoRedirectBlocker]: statusPresenter listener"

    .line 16908298
    .line 16908299
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Je()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Ke()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_0
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lq85/a;->a(Lq85/b$a;Z)V

    return-void
.end method
