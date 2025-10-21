.class public final Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/kwai/framework/model/user/UserInfo;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Lcom/kwai/framework/model/user/UserInfo;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    check-cast p2, Lcom/kwai/framework/model/user/UserInfo;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;

    .line 34078723
    .line 34078724
    const-string v1, "2"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_2

    .line 34078733
    :cond_0
    if-nez p2, :cond_1

    .line 34078734
    .line 34078735
    if-eqz p1, :cond_6

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34078738
    .line 34078739
    .line 34078740
    goto :goto_2

    .line 34078741
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    instance-of v1, p2, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 34078752
    .line 34078753
    if-eqz v1, :cond_5

    .line 34078754
    .line 34078755
    check-cast p2, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 34078756
    .line 34078757
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getSubRecipientInfo()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    const/4 v2, 0x0

    .line 34078762
    if-eqz v1, :cond_2

    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;->c()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_2
    move-object v1, v2

    .line 34078770
    :goto_0
    const-string v3, "subRecipientId"

    .line 34078771
    .line 34078772
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getSubRecipientInfo()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    if-eqz v1, :cond_3

    .line 34078780
    .line 34078781
    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;->e()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v1

    .line 34078785
    goto :goto_1

    .line 34078786
    :cond_3
    move-object v1, v2

    .line 34078787
    :goto_1
    const-string v3, "subRecipientScene"

    .line 34078788
    .line 34078789
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getSubRecipientInfo()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p2

    .line 34078796
    if-eqz p2, :cond_4

    .line 34078797
    .line 34078798
    invoke-virtual {p2}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;->d()Ljava/lang/String;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object v2

    .line 34078802
    :cond_4
    const-string p2, "subRecipientName"

    .line 34078803
    .line 34078804
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078805
    .line 34078806
    .line 34078807
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/UserInfoTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 34078808
    .line 34078809
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->s(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V

    .line 34078810
    .line 34078811
    .line 34078812
    :cond_6
    :goto_2
    return-void
.end method
