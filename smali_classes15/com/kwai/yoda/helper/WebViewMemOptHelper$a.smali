.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/helper/WebViewMemOptHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public pageLimit:I
    .annotation runtime Lxs/c;
        value = "pageLimit"
    .end annotation
.end field

.field public trimLevel:I
    .annotation runtime Lxs/c;
        value = "trimLevel"
    .end annotation
.end field

.field public trimMessage:I
    .annotation runtime Lxs/c;
        value = "trimMessage"
    .end annotation
.end field

.field public webviewTrimDelay:J
    .annotation runtime Lxs/c;
        value = "webviewTrimDelay"
    .end annotation
.end field

.field public webviewTrimInterval:J
    .annotation runtime Lxs/c;
        value = "webviewTrimInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimDelay:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimInterval:J

    .line 327699
    .line 327700
    const/16 v0, 0x69

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimMessage:I

    .line 327703
    .line 327704
    const/16 v0, 0x14

    .line 327705
    .line 327706
    iput v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimLevel:I

    .line 327707
    .line 327708
    const v0, 0x7fffffff

    .line 327709
    .line 327710
    .line 327711
    iput v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->pageLimit:I

    .line 327712
    .line 327713
    return-void
.end method
