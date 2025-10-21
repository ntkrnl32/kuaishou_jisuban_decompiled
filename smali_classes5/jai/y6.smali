.class public final Ljai/y6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final a:Ljai/y6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/y6;

    invoke-direct {v0}, Ljai/y6;-><init>()V

    sput-object v0, Ljai/y6;->a:Ljai/y6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 8

    .line 16908288
    const-class v0, Ljai/y6;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "result"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lbbb/a;->a:I

    .line 16908305
    .line 16908306
    const/16 v0, 0xc8

    .line 16908307
    .line 16908308
    if-eq p1, v0, :cond_1

    .line 16908309
    .line 16908310
    const/16 v5, -0x7d2

    .line 16908311
    .line 16908312
    const/4 v7, 0x0

    .line 16908313
    const-string v1, "social_profile_function_open_url"

    .line 16908314
    .line 16908315
    const-string v2, "PROFILE"

    .line 16908316
    .line 16908317
    const-string v3, ""

    .line 16908318
    .line 16908319
    const-string v4, ":ks-features:ft-social:profile"

    .line 16908320
    .line 16908321
    const-string v6, "url_illegal"

    .line 16908322
    .line 16908323
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
