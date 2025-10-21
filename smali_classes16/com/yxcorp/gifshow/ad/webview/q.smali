.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/ad/webview/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/q;->a:Lcom/yxcorp/gifshow/ad/webview/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lgfd/q1;

    .line 22020097
    .line 22020098
    sget v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->O:I

    .line 22020099
    .line 22020100
    invoke-interface {p1}, Lgfd/q1;->onClose()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
