.class public final synthetic Lgqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqi/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lgqi/c;->c:Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lgqi/c;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lgqi/c;->c:Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/feature/api/social/message/model/ResultResponse;

    .line 16908293
    .line 16908294
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/ResultResponse;->mResult:I

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    if-ne p1, v2, :cond_0

    .line 16908298
    .line 16908299
    const p1, -0x593fa594

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lll8/a;

    .line 16908307
    .line 16908308
    const/4 v2, 0x4

    .line 16908309
    iget-object v3, v1, Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;->mGroupId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0, v2, v3}, Lml8/x;->VC(Landroid/app/Activity;ILjava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-boolean p1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;->mCloseWebViewOnSuccess:Z

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    const p1, 0x7f120624

    .line 16908323
    .line 16908324
    .line 16908325
    const v0, 0x7f110e19

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    :goto_0
    return-void
.end method
