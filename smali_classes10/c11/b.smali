.class public final Lc11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V
    .locals 0

    iput-object p1, p0, Lc11/b;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc11/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lc11/b;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->f:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "consoleView"

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->w()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
