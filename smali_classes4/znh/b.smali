.class public final synthetic Lznh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lznh/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lznh/b;

    invoke-direct {v0}, Lznh/b;-><init>()V

    sput-object v0, Lznh/b;->b:Lznh/b;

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

    .line 16777216
    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    aget-object p1, p1, v0

    .line 16777222
    .line 16777223
    const/16 v0, 0x8

    .line 16777224
    .line 16777225
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method
