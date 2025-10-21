.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/p;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/p;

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0
.end method
