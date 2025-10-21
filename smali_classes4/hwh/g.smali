.class public final synthetic Lhwh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;


# static fields
.field public static final synthetic a:Lhwh/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhwh/g;

    invoke-direct {v0}, Lhwh/g;-><init>()V

    sput-object v0, Lhwh/g;->a:Lhwh/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589825
    .line 589826
    new-instance v1, Lp6f/f1;

    .line 589827
    .line 589828
    invoke-direct {v1}, Lp6f/f1;-><init>()V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589832
    .line 589833
    .line 589834
    return-void
.end method
