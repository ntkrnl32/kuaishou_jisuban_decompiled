.class public final Lwqf/e;
.super Lptb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "showPendantBubble"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiBubble"

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5

    .line 34930688
    const-class v0, Lwqf/e;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object p1

    .line 34930696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq p1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34930701
    .line 34930702
    return-object p1

    .line 34930703
    :cond_0
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object p1

    .line 34930707
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p1

    .line 34930711
    new-instance p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34930712
    .line 34930713
    invoke-direct {p2}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34930714
    .line 34930715
    .line 34930716
    const-string v0, "text"

    .line 34930717
    .line 34930718
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v1

    .line 34930722
    const/4 v2, 0x0

    .line 34930723
    if-eqz v1, :cond_1

    .line 34930724
    .line 34930725
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object v1

    .line 34930729
    goto :goto_0

    .line 34930730
    :cond_1
    move-object v1, v2

    .line 34930731
    :goto_0
    const/4 v3, 0x1

    .line 34930732
    if-eqz v1, :cond_3

    .line 34930733
    .line 34930734
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34930735
    .line 34930736
    .line 34930737
    move-result v1

    .line 34930738
    if-nez v1, :cond_2

    .line 34930739
    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_2
    const/4 v1, 0x0

    .line 34930742
    goto :goto_2

    .line 34930743
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 34930744
    :goto_2
    if-nez v1, :cond_6

    .line 34930745
    .line 34930746
    const-string v1, "id"

    .line 34930747
    .line 34930748
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object v4

    .line 34930752
    if-eqz v4, :cond_4

    .line 34930753
    .line 34930754
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 34930755
    .line 34930756
    .line 34930757
    move-result v2

    .line 34930758
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v2

    .line 34930762
    :cond_4
    if-nez v2, :cond_5

    .line 34930763
    .line 34930764
    goto :goto_3

    .line 34930765
    :cond_5
    const v2, -0x4139609d

    .line 34930766
    .line 34930767
    .line 34930768
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v2

    .line 34930772
    check-cast v2, Lbk8/f;

    .line 34930773
    .line 34930774
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v0

    .line 34930778
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object v0

    .line 34930782
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 34930787
    .line 34930788
    .line 34930789
    move-result p1

    .line 34930790
    invoke-interface {v2, v0, p1}, Lbk8/f;->Y1(Ljava/lang/String;I)V

    .line 34930791
    .line 34930792
    .line 34930793
    iput v3, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34930794
    .line 34930795
    goto :goto_4

    .line 34930796
    :cond_6
    :goto_3
    const p1, 0x1e850

    .line 34930797
    .line 34930798
    .line 34930799
    iput p1, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34930800
    .line 34930801
    const-string p1, "must have text and id"

    .line 34930802
    .line 34930803
    iput-object p1, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 34930804
    .line 34930805
    :goto_4
    return-object p2
.end method
