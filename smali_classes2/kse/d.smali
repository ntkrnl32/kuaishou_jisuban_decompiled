.class public Lkse/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lkse/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p2, p0, Lkse/d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816591
    .line 33816592
    iput-object p1, p0, Lkse/d;->b:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method
