.class public final Ljai/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/g0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/component/misc/report/ReportInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/misc/report/ReportInfo;)V
    .locals 0

    iput-object p1, p0, Ljai/g0$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ljai/g0$b;->c:Lcom/kwai/component/misc/report/ReportInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    const-class v0, Ljai/g0$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Ljai/g0$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Ljai/g0$b;->c:Lcom/kwai/component/misc/report/ReportInfo;

    .line 16908306
    .line 16908307
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908308
    .line 16908309
    check-cast v3, Ljava/lang/String;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908312
    .line 16908313
    check-cast p1, Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/component/misc/report/ReportYodaActivity;->g4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
