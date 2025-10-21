.class public final synthetic Li8i/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

.field public final synthetic c:Lcom/kwai/component/misc/report/ReportInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;Lcom/kwai/component/misc/report/ReportInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/b3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    iput-object p2, p0, Li8i/b3;->c:Lcom/kwai/component/misc/report/ReportInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Li8i/b3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Li8i/b3;->c:Lcom/kwai/component/misc/report/ReportInfo;

    .line 16908291
    .line 16908292
    check-cast p1, Landroid/util/Pair;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908301
    .line 16908302
    check-cast v3, Ljava/lang/String;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    check-cast p1, Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {v0, v2, v1, v3, p1}, Lcom/kwai/component/misc/report/ReportYodaActivity;->g4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
