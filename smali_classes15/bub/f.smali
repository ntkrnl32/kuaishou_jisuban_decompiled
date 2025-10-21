.class public Lbub/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laub/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laub/a<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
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


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563649
    .line 17563650
    const-class v0, Lbub/f;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    move-object p1, v0

    .line 17563663
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563664
    .line 17563665
    goto :goto_0

    .line 17563666
    :cond_0
    if-eqz p1, :cond_4

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-nez v0, :cond_4

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    :try_start_0
    new-instance v1, Lbub/e;

    .line 17563683
    .line 17563684
    invoke-direct {v1, v0}, Lbub/e;-><init>(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v0, "project_id"

    .line 17563688
    .line 17563689
    invoke-virtual {v1, v0}, Lbub/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-nez v2, :cond_1

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setProjectId(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_1
    const-string v0, "hyId"

    .line 17563703
    .line 17563704
    invoke-virtual {v1, v0}, Lbub/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v2

    .line 17563712
    const/16 v3, 0x3c

    .line 17563713
    .line 17563714
    if-nez v2, :cond_2

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v0, v3}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;I)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_2
    const-string v0, "bizId"

    .line 17563720
    .line 17563721
    invoke-virtual {v1, v0}, Lbub/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v2

    .line 17563729
    if-nez v2, :cond_3

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setBizId(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_3
    const-string v0, "layoutType"

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v0}, Lbub/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-nez v1, :cond_4

    .line 17563745
    .line 17563746
    invoke-virtual {p1, v0, v3}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :catch_0
    move-exception v0

    .line 17563751
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    invoke-static {v0}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    const-string v1, "UrlParamsConfigInterceptor"

    .line 17563760
    .line 17563761
    invoke-static {v1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_4
    :goto_0
    return-object p1
.end method
