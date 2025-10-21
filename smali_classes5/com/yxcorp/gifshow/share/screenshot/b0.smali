.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/b0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/b0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/b0;->b:Lcom/yxcorp/gifshow/share/screenshot/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v2, "ScreenShotShareUtils\u81ea\u52a8\u4fdd\u5b58\u622a\u56fe\u5931\u8d25 "

    .line 16908300
    .line 16908301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908313
    .line 16908314
    const-string v2, "ScreenShotShareUtils"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
