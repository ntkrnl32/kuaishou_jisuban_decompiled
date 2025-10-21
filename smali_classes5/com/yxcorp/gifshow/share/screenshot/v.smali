.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/v;->b:Lcom/yxcorp/gifshow/share/screenshot/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    sget-boolean p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908291
    .line 16908292
    new-instance v0, Lepi/a0;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    invoke-direct {v0, v1}, Lepi/a0;-><init>(Z)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
