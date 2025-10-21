.class public Lcom/yxcorp/gifshow/detail/article/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/article/startup/ResourceCopyrightStartupConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/article/startup/a;->b:Lcom/yxcorp/gifshow/detail/article/startup/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/detail/article/startup/ResourceCopyrightStartupConfig;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/yxcorp/gifshow/detail/article/startup/b;

    .line 17301507
    .line 17301508
    const-string v1, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    if-eqz p1, :cond_1

    .line 17301518
    .line 17301519
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17301520
    .line 17301521
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/article/startup/ResourceCopyrightStartupConfig;->mMusicCopyrightToast:Ljava/lang/String;

    .line 17301526
    .line 17301527
    const-string v1, "musicCopyrightToast"

    .line 17301528
    .line 17301529
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    :goto_0
    return-void
.end method
