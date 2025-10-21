.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/top/window/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/top/window/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/b;->b:Lcom/yxcorp/gifshow/reminder/friend/top/window/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16908289
    .line 16908290
    const-class v0, Lhki/t$c;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    const-string v0, "it"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const-string p1, ""

    .line 16908319
    .line 16908320
    :goto_0
    move-object v0, p1

    .line 16908321
    const-class p1, Lhki/t$c;

    .line 16908322
    .line 16908323
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_1
    return-object v0
.end method
