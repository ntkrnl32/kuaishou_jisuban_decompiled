.class public final synthetic Lcom/kwai/yoda/bridge/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/kwai/yoda/bridge/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/e;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/e;-><init>()V

    sput-object v0, Lcom/kwai/yoda/bridge/e;->b:Lcom/kwai/yoda/bridge/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$initViewSettings$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
