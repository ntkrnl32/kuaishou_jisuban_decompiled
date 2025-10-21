.class public final Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedPackRainText"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2e2424c319263fa7L


# instance fields
.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public transient mTextColor:I

.field public mTextColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field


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

.method public static fromSCMessage(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainText;)Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    new-instance v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainText;->content:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->mText:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainText;->color:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object p0, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->mTextColorStr:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->afterDeserialize()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-object v0
.end method

.method public static parseColor(Ljava/lang/String;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    invoke-static {p0, v0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->parseColor(Ljava/lang/String;I)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p0

    .line 16908313
    return p0
.end method

.method public static parseColor(Ljava/lang/String;I)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    return p1

    .line 34078747
    :cond_1
    const-string v0, "#"

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v0

    .line 34078753
    if-nez v0, :cond_2

    .line 34078754
    .line 34078755
    const/4 v0, 0x1

    .line 34078756
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078757
    .line 34078758
    const/4 v1, 0x0

    .line 34078759
    aput-object p0, v0, v1

    .line 34078760
    .line 34078761
    const-string p0, "#%s"

    .line 34078762
    .line 34078763
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result p0

    .line 34078771
    if-eqz p0, :cond_3

    .line 34078772
    .line 34078773
    move p1, p0

    .line 34078774
    :cond_3
    return p1
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->mTextColorStr:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->parseColor(Ljava/lang/String;)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iput v0, p0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$RedPackRainText;->mTextColor:I

    .line 262162
    .line 262163
    return-void
.end method
