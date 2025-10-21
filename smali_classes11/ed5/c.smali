.class public Led5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/a;->b:Lcom/kuaishou/live/preview/log/a;

    .line 1
    .line 2
    sput-object v0, Led5/c;->a:Laz/c;

    .line 3
    .line 4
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

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Led5/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Led5/c;->a:Laz/c;

    .line 16908301
    .line 16908302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v2, "[Card]:"

    .line 16908308
    .line 16908309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
