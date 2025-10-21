.class public final synthetic Lcom/yxcorp/gifshow/webview/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/helper/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/helper/a;->b:Lcom/yxcorp/gifshow/webview/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    new-array v1, v1, [Ljava/lang/Object;

    .line 327686
    .line 327687
    const-string v2, "AutoUploadUserLogOnFeedback"

    .line 327688
    .line 327689
    const-string v3, "uploadUserLog task cancel"

    .line 327690
    .line 327691
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method
