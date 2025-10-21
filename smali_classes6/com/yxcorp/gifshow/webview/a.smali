.class public final synthetic Lcom/yxcorp/gifshow/webview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/a;->b:Lcom/yxcorp/gifshow/webview/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;

    .line 33751043
    .line 33751044
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33751045
    .line 33751046
    invoke-interface {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;->getPriority()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p2

    .line 33751050
    invoke-interface {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;->getPriority()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1
.end method
