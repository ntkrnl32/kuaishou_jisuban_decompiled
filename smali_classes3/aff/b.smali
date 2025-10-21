.class public Laff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laff/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laff/b$a;,
        Laff/b$b;
    }
.end annotation


# static fields
.field public static final e:Laff/b$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laff/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laff/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laff/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Laff/b;->e:Laff/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Laff/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Laff/b;->a:Ljava/util/List;

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->UNKNOWN_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 65558
    .line 65559
    iput-object v0, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65562
    .line 65563
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    const-class v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    const-string v3, "207"

    .line 65569
    .line 65570
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    if-eq v2, v0, :cond_1

    .line 65575
    .line 65576
    check-cast v2, Ljava/lang/Number;

    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65584
    .line 65585
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    const-string v3, "53"

    .line 65589
    .line 65590
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    if-eq v1, v0, :cond_2

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a0:Ltek/u;

    .line 65598
    .line 65599
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    :goto_1
    iput v0, p0, Laff/b;->d:I

    .line 65610
    .line 65611
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 34930688
    const-class v0, Laff/b;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "style"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v1, "photo"

    .line 34930705
    .line 34930706
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930710
    .line 34930711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930712
    .line 34930713
    .line 34930714
    const-string v2, "willShowVoucher: "

    .line 34930715
    .line 34930716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930717
    .line 34930718
    .line 34930719
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->getMValue()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v2

    .line 34930723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930724
    .line 34930725
    .line 34930726
    const-string v2, "photo: "

    .line 34930727
    .line 34930728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v2

    .line 34930735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v1

    .line 34930742
    const-string v2, "FollowLiveVoucherManagerImpl"

    .line 34930743
    .line 34930744
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930745
    .line 34930746
    .line 34930747
    sget-object v1, Laff/b$b;->a:[I

    .line 34930748
    .line 34930749
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v2

    .line 34930753
    aget v1, v1, v2

    .line 34930754
    .line 34930755
    const/4 v2, 0x1

    .line 34930756
    if-eq v1, v2, :cond_1

    .line 34930757
    .line 34930758
    const/4 v2, 0x2

    .line 34930759
    if-eq v1, v2, :cond_1

    .line 34930760
    .line 34930761
    goto :goto_2

    .line 34930762
    :cond_1
    invoke-virtual {p0, p1, p2}, Laff/b;->g(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34930763
    .line 34930764
    .line 34930765
    move-result v1

    .line 34930766
    if-eqz v1, :cond_5

    .line 34930767
    .line 34930768
    iget-object v1, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34930769
    .line 34930770
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->UNKNOWN_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34930771
    .line 34930772
    if-eq v1, v2, :cond_2

    .line 34930773
    .line 34930774
    iget-object v2, p0, Laff/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930775
    .line 34930776
    if-eqz v2, :cond_2

    .line 34930777
    .line 34930778
    invoke-virtual {p0, v1, v2}, Laff/b;->i(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930779
    .line 34930780
    .line 34930781
    :cond_2
    const-string v1, "8"

    .line 34930782
    .line 34930783
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930784
    .line 34930785
    .line 34930786
    move-result v0

    .line 34930787
    if-eqz v0, :cond_3

    .line 34930788
    .line 34930789
    goto :goto_1

    .line 34930790
    :cond_3
    iget-object v0, p0, Laff/b;->a:Ljava/util/List;

    .line 34930791
    .line 34930792
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object v0

    .line 34930796
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930797
    .line 34930798
    .line 34930799
    move-result v1

    .line 34930800
    if-eqz v1, :cond_4

    .line 34930801
    .line 34930802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930803
    .line 34930804
    .line 34930805
    move-result-object v1

    .line 34930806
    check-cast v1, Laff/a$a;

    .line 34930807
    .line 34930808
    invoke-interface {v1, p1, p2}, Laff/a$a;->a(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930809
    .line 34930810
    .line 34930811
    goto :goto_0

    .line 34930812
    :cond_4
    :goto_1
    return-void

    .line 34930813
    :cond_5
    invoke-virtual {p0, p1, p2}, Laff/b;->i(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930814
    .line 34930815
    .line 34930816
    :goto_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34865152
    const-class v0, Laff/b;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v0, "style"

    .line 34865172
    .line 34865173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v0, "photo"

    .line 34865177
    .line 34865178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865179
    .line 34865180
    .line 34865181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865182
    .line 34865183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865184
    .line 34865185
    .line 34865186
    const-string v1, "canShowVoucher: "

    .line 34865187
    .line 34865188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865189
    .line 34865190
    .line 34865191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->getMValue()I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v1

    .line 34865195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    .line 34865198
    const-string v1, "photo: "

    .line 34865199
    .line 34865200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object v1

    .line 34865207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object v0

    .line 34865214
    const-string v1, "FollowLiveVoucherManagerImpl"

    .line 34865215
    .line 34865216
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {p0, p1, p2}, Laff/b;->g(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865220
    .line 34865221
    .line 34865222
    move-result p1

    .line 34865223
    return p1
.end method

.method public c(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34865152
    const-class v0, Laff/b;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "style"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "photo"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865174
    .line 34865175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865176
    .line 34865177
    .line 34865178
    const-string v1, "didHideVoucher: "

    .line 34865179
    .line 34865180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->getMValue()I

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865188
    .line 34865189
    .line 34865190
    const-string v1, "photo: "

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v1

    .line 34865199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v0

    .line 34865206
    const-string v1, "FollowLiveVoucherManagerImpl"

    .line 34865207
    .line 34865208
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    iget-object v0, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865212
    .line 34865213
    if-ne v0, p1, :cond_1

    .line 34865214
    .line 34865215
    iget-object p1, p0, Laff/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865216
    .line 34865217
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865218
    .line 34865219
    .line 34865220
    move-result p1

    .line 34865221
    if-eqz p1, :cond_1

    .line 34865222
    .line 34865223
    sget-object p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->UNKNOWN_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865224
    .line 34865225
    iput-object p1, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865226
    .line 34865227
    const/4 p1, 0x0

    .line 34865228
    iput-object p1, p0, Laff/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865229
    .line 34865230
    :cond_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34865152
    const-class v0, Laff/b;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "style"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "photo"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    iput-object p1, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865174
    .line 34865175
    iput-object p2, p0, Laff/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865176
    .line 34865177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865178
    .line 34865179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865180
    .line 34865181
    .line 34865182
    const-string v1, "didShowVoucher: "

    .line 34865183
    .line 34865184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865185
    .line 34865186
    .line 34865187
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->getMValue()I

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    const-string p1, "photo: "

    .line 34865195
    .line 34865196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    const-string p2, "FollowLiveVoucherManagerImpl"

    .line 34865211
    .line 34865212
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    return-void
.end method

.method public e(Laff/a$a;Z)V
    .locals 2

    .line 34078720
    const-class v0, Laff/b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    iget-object p1, p0, Laff/b;->a:Ljava/util/List;

    .line 34078734
    .line 34078735
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34078736
    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    if-eqz p1, :cond_2

    .line 34078740
    .line 34078741
    iget-object p2, p0, Laff/b;->a:Ljava/util/List;

    .line 34078742
    .line 34078743
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p2

    .line 34078747
    if-eqz p2, :cond_2

    .line 34078748
    .line 34078749
    iget-object p2, p0, Laff/b;->a:Ljava/util/List;

    .line 34078750
    .line 34078751
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_2
    return-void
.end method

.method public f(Laff/a$a;)V
    .locals 2

    .line 17367040
    const-class v0, Laff/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object v0, p0, Laff/b;->a:Ljava/util/List;

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p0, Laff/b;->a:Ljava/util/List;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 34865152
    const-class v0, Laff/b;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    iget-object v0, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865172
    .line 34865173
    sget-object v1, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->UNKNOWN_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865174
    .line 34865175
    const/4 v2, 0x1

    .line 34865176
    if-ne v0, v1, :cond_1

    .line 34865177
    .line 34865178
    iget-object v1, p0, Laff/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865179
    .line 34865180
    if-nez v1, :cond_1

    .line 34865181
    .line 34865182
    return v2

    .line 34865183
    :cond_1
    const/4 v1, 0x0

    .line 34865184
    if-eq v0, p1, :cond_5

    .line 34865185
    .line 34865186
    iget v3, p0, Laff/b;->d:I

    .line 34865187
    .line 34865188
    if-nez v3, :cond_2

    .line 34865189
    .line 34865190
    invoke-virtual {p0, p1, p2, v1}, Laff/b;->h(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34865191
    .line 34865192
    .line 34865193
    goto :goto_0

    .line 34865194
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->MERCHANT_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865195
    .line 34865196
    if-ne v0, v4, :cond_3

    .line 34865197
    .line 34865198
    if-ne v3, v2, :cond_3

    .line 34865199
    .line 34865200
    invoke-virtual {p0, p1, p2, v1}, Laff/b;->h(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34865201
    .line 34865202
    .line 34865203
    goto :goto_0

    .line 34865204
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->AD_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34865205
    .line 34865206
    if-ne v0, v4, :cond_4

    .line 34865207
    .line 34865208
    const/4 v0, 0x2

    .line 34865209
    if-ne v3, v0, :cond_4

    .line 34865210
    .line 34865211
    invoke-virtual {p0, p1, p2, v1}, Laff/b;->h(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34865212
    .line 34865213
    .line 34865214
    :goto_0
    const/4 v2, 0x0

    .line 34865215
    goto :goto_1

    .line 34865216
    :cond_4
    invoke-virtual {p0, p1, p2, v2}, Laff/b;->h(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34865217
    .line 34865218
    .line 34865219
    :goto_1
    return v2

    .line 34865220
    :cond_5
    return v1
.end method

.method public final h(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6

    .line 51773440
    const-class v0, Laff/b;

    .line 51773441
    .line 51773442
    const-string v1, "11"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "isSuccess "

    .line 51773461
    .line 51773462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p3, " priority "

    .line 51773469
    .line 51773470
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773471
    .line 51773472
    .line 51773473
    iget p3, p0, Laff/b;->d:I

    .line 51773474
    .line 51773475
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    .line 51773478
    const-string p3, " willShowStyle is : "

    .line 51773479
    .line 51773480
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->getMValue()I

    .line 51773484
    .line 51773485
    .line 51773486
    move-result p1

    .line 51773487
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773488
    .line 51773489
    .line 51773490
    const-string p1, " willShowPhoto is: "

    .line 51773491
    .line 51773492
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773493
    .line 51773494
    .line 51773495
    const/4 p1, 0x0

    .line 51773496
    if-eqz p2, :cond_1

    .line 51773497
    .line 51773498
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p2

    .line 51773502
    goto :goto_0

    .line 51773503
    :cond_1
    move-object p2, p1

    .line 51773504
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773505
    .line 51773506
    .line 51773507
    const-string p2, " showingStyle is : "

    .line 51773508
    .line 51773509
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    iget-object p2, p0, Laff/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 51773513
    .line 51773514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773515
    .line 51773516
    .line 51773517
    const-string p2, " showingPhoto is : "

    .line 51773518
    .line 51773519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773520
    .line 51773521
    .line 51773522
    iget-object p2, p0, Laff/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773523
    .line 51773524
    if-eqz p2, :cond_2

    .line 51773525
    .line 51773526
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773527
    .line 51773528
    .line 51773529
    move-result-object p1

    .line 51773530
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773531
    .line 51773532
    .line 51773533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773534
    .line 51773535
    .line 51773536
    move-result-object p1

    .line 51773537
    const-string p2, "FollowLiveVoucherManagerImpl"

    .line 51773538
    .line 51773539
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773540
    .line 51773541
    .line 51773542
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34078720
    const-class v0, Laff/b;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Laff/b;->a:Ljava/util/List;

    .line 34078732
    .line 34078733
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v1

    .line 34078741
    if-eqz v1, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v1

    .line 34078747
    check-cast v1, Laff/a$a;

    .line 34078748
    .line 34078749
    invoke-interface {v1, p1, p2}, Laff/a$a;->b(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    return-void
.end method
