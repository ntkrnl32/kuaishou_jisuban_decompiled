.class public Lse7/l;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

.field public final synthetic c:Lse7/o;


# direct methods
.method public constructor <init>(Lse7/o;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lse7/l;->c:Lse7/o;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lse7/l;->b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lse7/l;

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
    iget-object p1, p0, Lse7/l;->c:Lse7/o;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lse7/o;->c:Landroid/app/Activity;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lse7/l;->b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mAcceptBindWindowContract:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowContract;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowContract;->mUrl:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lef7/d;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lse7/l;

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
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
