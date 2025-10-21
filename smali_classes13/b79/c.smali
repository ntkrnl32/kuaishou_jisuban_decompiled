.class public final Lb79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lb79/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb79/b;)V
    .locals 0

    iput-object p1, p0, Lb79/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lb79/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lb79/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lb79/c;->e:Lb79/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    const-class v0, Lb79/c;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 196620
    .line 196621
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    iget-object v1, p0, Lb79/c;->b:Ljava/lang/String;

    .line 196625
    .line 196626
    iget-object v2, p0, Lb79/c;->c:Ljava/lang/String;

    .line 196627
    .line 196628
    iget-object v3, p0, Lb79/c;->d:Ljava/lang/String;

    .line 196629
    .line 196630
    iget-object v4, p0, Lb79/c;->e:Lb79/b;

    .line 196631
    .line 196632
    const-string v5, "key"

    .line 196633
    .line 196634
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v1, ""

    .line 196638
    .line 196639
    if-nez v2, :cond_1

    .line 196640
    .line 196641
    move-object v2, v1

    .line 196642
    :cond_1
    const-string v5, "origin"

    .line 196643
    .line 196644
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196645
    .line 196646
    .line 196647
    if-nez v3, :cond_2

    .line 196648
    .line 196649
    move-object v3, v1

    .line 196650
    :cond_2
    const-string v1, "cache"

    .line 196651
    .line 196652
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196653
    .line 196654
    .line 196655
    iget-object v1, v4, Lb79/b;->c:Ljava/lang/String;

    .line 196656
    .line 196657
    const-string v2, "tag"

    .line 196658
    .line 196659
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    const-string v1, "JsonObject().apply {\n   \u2026, tag)\n      }.toString()"

    .line 196667
    .line 196668
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    sget v1, Lhjd/b;->a:I

    .line 196672
    .line 196673
    const-string v2, "CacheSharedPreference"

    .line 196674
    .line 196675
    if-eqz v1, :cond_3

    .line 196676
    .line 196677
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    :cond_3
    const v1, 0x4b316083    # 1.1624579E7f

    .line 196681
    .line 196682
    .line 196683
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v1

    .line 196687
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 196688
    .line 196689
    const/16 v3, 0x13

    .line 196690
    .line 196691
    invoke-interface {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196692
    .line 196693
    .line 196694
    return-void
.end method
