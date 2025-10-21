.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/o;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 327681
    .line 327682
    sget-boolean v0, Lcom/kwai/bridge/a;->o:Z

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method
