.class public final synthetic Lxa5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxa5/n;


# direct methods
.method public synthetic constructor <init>(Lxa5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/j;->b:Lxa5/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lxa5/j;->b:Lxa5/n;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908294
    .line 16908295
    iget-object v2, v0, Lxa5/n;->d:Ljava/lang/String;

    .line 16908296
    .line 16908297
    const-string v3, "[enterGuide]: [clickLister]: cancel click"

    .line 16908298
    .line 16908299
    const-string v4, "liveStreamId"

    .line 16908300
    .line 16908301
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, v0, Lxa5/n;->e:Lebj/a1;

    .line 16908305
    .line 16908306
    new-instance v2, Lxa5/k;

    .line 16908307
    .line 16908308
    invoke-direct {v2, v0}, Lxa5/k;-><init>(Lxa5/n;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
