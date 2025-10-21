.class public final synthetic Lcom/yxcorp/gifshow/init/module/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lue9/j$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/n;->a:Lcom/yxcorp/gifshow/init/module/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 17170432
    sget v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;->b:I

    .line 17170433
    .line 17170434
    const-string v0, "DefaultPreferenceHelper"

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-static {p1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-static {p1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    :goto_0
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    return-object p1
.end method
