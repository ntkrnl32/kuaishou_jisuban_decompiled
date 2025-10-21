.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/f0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/f0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/f0;->b:Lcom/yxcorp/gifshow/share/screenshot/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrUrls:[Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0, p1}, Lepi/h0;->b([Ljava/lang/String;[Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
