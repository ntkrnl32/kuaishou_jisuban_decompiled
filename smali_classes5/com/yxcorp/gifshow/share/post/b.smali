.class public final synthetic Lcom/yxcorp/gifshow/share/post/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/post/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/post/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/post/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/post/b;->b:Lcom/yxcorp/gifshow/share/post/b;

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

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const p1, 0x7f120626

    .line 16908291
    .line 16908292
    .line 16908293
    const v0, 0x7f112631

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908297
    .line 16908298
    .line 16908299
    sget p1, Lhjd/b;->a:I

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    const-string p1, "PostEntrance"

    .line 16908304
    .line 16908305
    const-string v0, "fail to download music"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method
