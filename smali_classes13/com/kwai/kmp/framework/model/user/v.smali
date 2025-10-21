.class public final Lcom/kwai/kmp/framework/model/user/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/v$a;,
        Lcom/kwai/kmp/framework/model/user/v$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/v$b;


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/v$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/v;->Companion:Lcom/kwai/kmp/framework/model/user/v$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(IZIILqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "enableShow"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "followBackReminderTimes"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "followBackDeleteTimes"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 85262336
    and-int/lit8 p5, p1, 0x0

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    sget-object p5, Lcom/kwai/kmp/framework/model/user/v$a;->a:Lcom/kwai/kmp/framework/model/user/v$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p5}, Lcom/kwai/kmp/framework/model/user/v$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262344
    .line 85262345
    .line 85262346
    move-result-object p5

    .line 85262347
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p5, p1, 0x1

    .line 85262354
    .line 85262355
    if-nez p5, :cond_1

    .line 85262356
    .line 85262357
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/v;->a:Z

    .line 85262358
    .line 85262359
    goto :goto_0

    .line 85262360
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/framework/model/user/v;->a:Z

    .line 85262361
    .line 85262362
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262363
    .line 85262364
    if-nez p2, :cond_2

    .line 85262365
    .line 85262366
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/v;->b:I

    .line 85262367
    .line 85262368
    goto :goto_1

    .line 85262369
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/v;->b:I

    .line 85262370
    .line 85262371
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262372
    .line 85262373
    if-nez p1, :cond_3

    .line 85262374
    .line 85262375
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/v;->c:I

    .line 85262376
    .line 85262377
    goto :goto_2

    .line 85262378
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/framework/model/user/v;->c:I

    .line 85262379
    .line 85262380
    :goto_2
    return-void
.end method
