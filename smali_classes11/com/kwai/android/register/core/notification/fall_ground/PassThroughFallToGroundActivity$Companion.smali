.class public final Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 69533696
    const-string v0, "context"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "pushData"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "channel"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    const-string v0, "deliverParam"

    .line 69533712
    .line 69533713
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533714
    .line 69533715
    .line 69533716
    new-instance v0, Landroid/content/Intent;

    .line 69533717
    .line 69533718
    const-class v1, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;

    .line 69533719
    .line 69533720
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-static {p2}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Lcom/kwai/android/common/bean/PushData;)Ljava/lang/String;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p1

    .line 69533727
    const-string p2, "push_message_json"

    .line 69533728
    .line 69533729
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69533730
    .line 69533731
    .line 69533732
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 69533733
    .line 69533734
    .line 69533735
    move-result p1

    .line 69533736
    const-string p2, "push_channel"

    .line 69533737
    .line 69533738
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69533739
    .line 69533740
    .line 69533741
    const/4 p1, 0x0

    .line 69533742
    const/4 p2, 0x1

    .line 69533743
    invoke-static {p4, p1, p2, p1}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p1

    .line 69533747
    const-string p2, "push_deliver_param"

    .line 69533748
    .line 69533749
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69533750
    .line 69533751
    .line 69533752
    return-object v0
.end method
