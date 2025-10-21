.class public final synthetic Lcom/kuaishou/live/webview/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/webview/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/webview/widget/b;

    invoke-direct {v0}, Lcom/kuaishou/live/webview/widget/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/webview/widget/b;->a:Lcom/kuaishou/live/webview/widget/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Landroid/view/Window;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->W:I

    .line 16908291
    .line 16908292
    const/4 v0, 0x1

    .line 16908293
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
