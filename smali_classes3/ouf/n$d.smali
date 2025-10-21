.class public final Louf/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/n;->Se(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Louf/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;


# direct methods
.method public constructor <init>(Louf/n;Ljava/lang/String;Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V
    .locals 0

    iput-object p1, p0, Louf/n$d;->b:Louf/n;

    iput-object p2, p0, Louf/n$d;->c:Ljava/lang/String;

    iput-object p3, p0, Louf/n$d;->d:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Louf/n$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Louf/n$d;->b:Louf/n;

    .line 65548
    .line 65549
    sget-object v1, Louf/n;->D:Ljava/lang/String;

    .line 65550
    .line 65551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v3, "resumePlay() callSource: "

    .line 65557
    .line 65558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v3, p0, Louf/n$d;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v3, ", info = "

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65572
    .line 65573
    iget-object v4, p0, Louf/n$d;->d:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 65574
    .line 65575
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-virtual {v0, v1, v2}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method
