.class public Lmk/l5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 1

    .line 18546688
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546695
    .line 18546696
    if-nez v0, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    invoke-static {p1}, Lmk/y0;->d(Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :goto_0
    return-void
.end method
