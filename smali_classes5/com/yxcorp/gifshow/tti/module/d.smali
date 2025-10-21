.class public final synthetic Lcom/yxcorp/gifshow/tti/module/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/d;->b:Lcom/yxcorp/gifshow/tti/module/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lpdg/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    goto :goto_0

    .line 786444
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 786445
    .line 786446
    invoke-static {}, Lsvi/pa;->a()Ljava/io/File;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    const-string v2, ".magic_emoji"

    .line 786451
    .line 786452
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-static {v0, v1}, Lpdg/b;->a(Ljava/io/File;Ljava/io/File;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Ljava/io/File;

    .line 786463
    .line 786464
    invoke-static {}, Lsvi/pa;->a()Ljava/io/File;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const-string v2, ".vf"

    .line 786469
    .line 786470
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-static {v0, v1}, Lpdg/b;->a(Ljava/io/File;Ljava/io/File;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method
