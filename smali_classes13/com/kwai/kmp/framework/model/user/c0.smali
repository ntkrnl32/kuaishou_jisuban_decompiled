.class public final Lcom/kwai/kmp/framework/model/user/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/c0$a;,
        Lcom/kwai/kmp/framework/model/user/c0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/c0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/c0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/c0;->Companion:Lcom/kwai/kmp/framework/model/user/c0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/framework/model/user/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "subTitleText"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "dialogUrl"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "hitStrategy"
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
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    sget-object p5, Lcom/kwai/kmp/framework/model/user/c0$a;->a:Lcom/kwai/kmp/framework/model/user/c0$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p5}, Lcom/kwai/kmp/framework/model/user/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262343
    .line 85262344
    .line 85262345
    move-result-object p5

    .line 85262346
    const/4 v0, 0x0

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
    const/4 v0, 0x0

    .line 85262356
    if-nez p5, :cond_1

    .line 85262357
    .line 85262358
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/c0;->a:Ljava/lang/String;

    .line 85262359
    .line 85262360
    goto :goto_0

    .line 85262361
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/c0;->a:Ljava/lang/String;

    .line 85262362
    .line 85262363
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262364
    .line 85262365
    if-nez p2, :cond_2

    .line 85262366
    .line 85262367
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/c0;->b:Ljava/lang/String;

    .line 85262368
    .line 85262369
    goto :goto_1

    .line 85262370
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/c0;->b:Ljava/lang/String;

    .line 85262371
    .line 85262372
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262373
    .line 85262374
    if-nez p1, :cond_3

    .line 85262375
    .line 85262376
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/c0;->c:Ljava/lang/String;

    .line 85262377
    .line 85262378
    goto :goto_2

    .line 85262379
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/c0;->c:Ljava/lang/String;

    .line 85262380
    .line 85262381
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/kmp/framework/model/user/c0;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/c0;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/c0;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/c0;->c:Ljava/lang/String;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85000192
    const/4 p1, 0x0

    .line 85000193
    invoke-direct {p0, p1, p1, p1}, Lcom/kwai/kmp/framework/model/user/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85000194
    .line 85000195
    .line 85000196
    return-void
.end method
