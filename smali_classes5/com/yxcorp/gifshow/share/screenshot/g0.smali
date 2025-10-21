.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/g0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/g0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/g0;->b:Lcom/yxcorp/gifshow/share/screenshot/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    return p1

    .line 16908298
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908299
    .line 16908300
    const-string v0, "ScreenShotShare3No Permission Granted!"

    .line 16908301
    .line 16908302
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    throw p1
.end method
