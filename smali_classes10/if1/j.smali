.class public Lif1/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lyk0/a<",
            "[B+",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lif1/j;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    sget-object v0, Lif1/i;->b:Lif1/i;

    .line 262152
    .line 262153
    const-string v1, "COMMERCE_LiveAdSocialConversionState"

    .line 262154
    .line 262155
    invoke-static {v1, v0}, Lif1/j;->a(Ljava/lang/String;Lyk0/a;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lif1/g;->b:Lif1/g;

    .line 262159
    .line 262160
    const-string v1, "COMMERCE_LiveAdSocialConversionFeed"

    .line 262161
    .line 262162
    invoke-static {v1, v0}, Lif1/j;->a(Ljava/lang/String;Lyk0/a;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lif1/h;->b:Lif1/h;

    .line 262166
    .line 262167
    const-string v1, "COMMERCE_LiveAdSocialConversionNotice"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lif1/j;->a(Ljava/lang/String;Lyk0/a;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Lyk0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyk0/a<",
            "[B+",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lif1/j;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget-object v0, Lif1/j;->a:Ljava/util/HashMap;

    .line 34013197
    .line 34013198
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    check-cast p1, Lyk0/a;

    .line 34013203
    .line 34013204
    if-nez p1, :cond_1

    .line 34013205
    .line 34013206
    return-void

    .line 34013207
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013208
    .line 34013209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const-string v1, "payloadType already registered:"

    .line 34013215
    .line 34013216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p0

    .line 34013226
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    throw p1
.end method

.method public static b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lif1/j;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    sget-object v0, Lif1/j;->a:Ljava/util/HashMap;

    .line 34078735
    .line 34078736
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    check-cast v0, Lyk0/a;

    .line 34078741
    .line 34078742
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    :try_start_0
    iget-object p0, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payload:[B

    .line 34078745
    .line 34078746
    invoke-interface {v0, p0}, Lyk0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078750
    return-object p0

    .line 34078751
    :catch_0
    move-exception p0

    .line 34078752
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078753
    .line 34078754
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34078755
    .line 34078756
    .line 34078757
    throw p1

    .line 34078758
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34078759
    .line 34078760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078763
    .line 34078764
    .line 34078765
    const-string v1, "Unknown payload type:"

    .line 34078766
    .line 34078767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p0

    .line 34078777
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    throw p1
.end method
