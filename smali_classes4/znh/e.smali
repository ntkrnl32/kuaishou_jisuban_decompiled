.class public final synthetic Lznh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lznh/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lznh/e;

    invoke-direct {v0}, Lznh/e;-><init>()V

    sput-object v0, Lznh/e;->b:Lznh/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 16777221
    .line 16777222
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-nez p1, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    :goto_0
    return p1
.end method
