.class public final synthetic Lcom/yxcorp/gifshow/init/module/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/s2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/s2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/s2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/s2;->a:Lcom/yxcorp/gifshow/init/module/s2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;->b:I

    return-void
.end method
