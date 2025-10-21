.class public final synthetic Lcom/yxcorp/gifshow/init/module/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/f2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/f2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/f2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/f2;->b:Lcom/yxcorp/gifshow/init/module/f2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lh89/f;

    .line 17170433
    .line 17170434
    sget p1, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;->c:I

    .line 17170435
    .line 17170436
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const/4 v0, 0x0

    .line 17170441
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170442
    .line 17170443
    const-string v1, "KeyConfig"

    .line 17170444
    .line 17170445
    const-string v2, "On foreground triggered keyconfig success"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
