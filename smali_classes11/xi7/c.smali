.class public Lxi7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v0, "cache_limit"

    .line 1
    .line 2
    const-string v1, "cache_num"

    .line 3
    .line 4
    const-string v2, "segment_name_top1"

    .line 5
    .line 6
    const-string v3, "segment_count_top1"

    .line 7
    .line 8
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lxi7/c;->a:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxi7/c;->b:Lcom/google/gson/Gson;

    .line 20
    .line 21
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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lxi7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_1
    :try_start_0
    const-string v0, "^[a-z][a-z0-9]*(_{1}[a-z0-9]+)+$"

    .line 16908317
    .line 16908318
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908322
    return p0

    .line 16908323
    :catch_0
    return v1
.end method

.method public static b(F)I
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
