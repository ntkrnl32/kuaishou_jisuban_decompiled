.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/utils/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/l;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 327681
    .line 327682
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 327683
    .line 327684
    sget-object v1, Lcom/yxcorp/gifshow/webview/e;->a:Lcom/yxcorp/gifshow/webview/e;

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->v(Lera/f;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
