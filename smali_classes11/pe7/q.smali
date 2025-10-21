.class public final Lpe7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpe7/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe7/q;

    invoke-direct {v0}, Lpe7/q;-><init>()V

    sput-object v0, Lpe7/q;->a:Lpe7/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;
    .locals 3

    .line 16908288
    const-class v0, Lpe7/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908315
    :goto_1
    const/4 v1, 0x0

    .line 16908316
    if-eqz v0, :cond_3

    .line 16908317
    .line 16908318
    return-object v1

    .line 16908319
    :cond_3
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908320
    .line 16908321
    const-class v2, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    check-cast p1, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    .line 16908329
    move-object v1, p1

    .line 16908330
    :catch_0
    return-object v1
.end method
