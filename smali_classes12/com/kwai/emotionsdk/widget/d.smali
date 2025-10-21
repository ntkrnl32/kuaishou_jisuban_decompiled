.class public final synthetic Lcom/kwai/emotionsdk/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/widget/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/widget/d;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/widget/d;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/widget/d;->b:Lcom/kwai/emotionsdk/widget/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/http/ActionResponse;

    .line 17104897
    .line 17104898
    sget p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->K:I

    .line 17104899
    .line 17104900
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/core/n;->l()Lio/reactivex/Observable;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    return-object p1
.end method
