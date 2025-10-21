.class public final Lvub/r$a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/r;->e(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lvub/r$a;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 24117260
    .line 24117261
    const-string v0, "Yoda fresco set loading image cancel."

    .line 24117262
    .line 24117263
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lvub/r$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lvub/r$a;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 68288540
    .line 68288541
    const-string p2, "Yoda fresco set loading image fail."

    .line 68288542
    .line 68288543
    invoke-virtual {p1, p2, p3}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288544
    .line 68288545
    .line 68288546
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 57933824
    const-class v0, Lvub/r$a;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p1

    .line 57933836
    if-eqz p1, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 57933840
    .line 57933841
    const-string p2, "Yoda fresco set loading image success."

    .line 57933842
    .line 57933843
    invoke-virtual {p1, p2}, Lkub/b;->g(Ljava/lang/String;)V

    .line 57933844
    .line 57933845
    .line 57933846
    return-void
.end method
