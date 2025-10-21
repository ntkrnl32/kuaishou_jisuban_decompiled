.class public Lme7/b;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 38141952
    const-string v0, "activity"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "link"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lme7/b;->b:Landroid/app/Activity;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lme7/b;->c:Ljava/lang/String;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lme7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "widget"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lme7/b;->b:Landroid/app/Activity;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    new-instance p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 16908314
    .line 16908315
    invoke-direct {p1}, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p0, Lme7/b;->c:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iput-object v0, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lme7/b;->b:Landroid/app/Activity;

    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Lef7/d;->b(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lme7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "ds"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0516a5

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
