.class public final synthetic Li9i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Li9i/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9i/e0;

    invoke-direct {v0}, Li9i/e0;-><init>()V

    sput-object v0, Li9i/e0;->b:Li9i/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908291
    .line 16908292
    const-string v1, "ProfileTabPresenter"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    const-string v3, "error update collect icon "

    .line 16908304
    .line 16908305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v3

    .line 16908312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    invoke-static {v0, v2}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
