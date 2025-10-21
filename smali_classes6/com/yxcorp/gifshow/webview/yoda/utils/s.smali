.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/s;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/s;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/s;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 327681
    .line 327682
    const-wide/16 v0, 0x2710

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method
