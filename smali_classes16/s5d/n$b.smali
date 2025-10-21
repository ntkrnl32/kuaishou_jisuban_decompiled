.class public final Ls5d/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5d/n;


# direct methods
.method public constructor <init>(Ls5d/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/n$b;->a:Ls5d/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 262144
    const-class v0, Ls5d/n$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Ls5d/n$b;->a:Ls5d/n;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ls5d/n;

    .line 262161
    .line 262162
    const-string v2, "8"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_2

    .line 262171
    :cond_1
    iget-boolean v1, v0, Ls5d/n;->x:Z

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    sget-object v3, Lha8/o;->a:Lha8/o;

    .line 262177
    .line 262178
    const/4 v4, 0x1

    .line 262179
    iget-object v1, v0, Ls5d/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    if-nez v1, :cond_2

    .line 262182
    .line 262183
    const-string v1, "mPhoto"

    .line 262184
    .line 262185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    move-object v5, v2

    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    move-object v5, v1

    .line 262191
    :goto_0
    const/4 v6, 0x0

    .line 262192
    const/4 v7, 0x4

    .line 262193
    const/4 v8, 0x0

    .line 262194
    invoke-static/range {v3 .. v8}, Lha8/o;->d(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_3
    const/4 v1, 0x0

    .line 262198
    iput-boolean v1, v0, Ls5d/n;->x:Z

    .line 262199
    .line 262200
    iget-object v3, v0, Ls5d/n;->t:Lwx7/u;

    .line 262201
    .line 262202
    if-nez v3, :cond_4

    .line 262203
    .line 262204
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 262205
    .line 262206
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_4
    move-object v2, v3

    .line 262211
    :goto_1
    const/4 v3, 0x1

    .line 262212
    const/16 v4, 0x22

    .line 262213
    .line 262214
    invoke-virtual {v2, v3, v4}, Lwx7/u;->O(ZI)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, v0, Ls5d/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262218
    .line 262219
    if-eqz v0, :cond_5

    .line 262220
    .line 262221
    const/16 v2, 0x25

    .line 262222
    .line 262223
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 262224
    .line 262225
    .line 262226
    :cond_5
    :goto_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 22085632
    const-class v0, Ls5d/n$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "photo"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Ls5d/n$b;->a:Ls5d/n;

    .line 22085649
    .line 22085650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    const-class v0, Ls5d/n;

    .line 22085654
    .line 22085655
    const-string v1, "7"

    .line 22085656
    .line 22085657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v1

    .line 22085661
    if-eqz v1, :cond_1

    .line 22085662
    .line 22085663
    goto/16 :goto_3

    .line 22085664
    .line 22085665
    :cond_1
    const-string v1, "9"

    .line 22085666
    .line 22085667
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085672
    .line 22085673
    const-string v2, "mPhoto"

    .line 22085674
    .line 22085675
    const/4 v3, 0x0

    .line 22085676
    const/4 v4, 0x1

    .line 22085677
    const/4 v5, 0x0

    .line 22085678
    if-eq v0, v1, :cond_2

    .line 22085679
    .line 22085680
    check-cast v0, Ljava/lang/Boolean;

    .line 22085681
    .line 22085682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_2
    iget-object v0, p1, Ls5d/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085688
    .line 22085689
    if-nez v0, :cond_3

    .line 22085690
    .line 22085691
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    move-object v0, v3

    .line 22085695
    :cond_3
    invoke-static {v0}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    if-eqz v0, :cond_5

    .line 22085700
    .line 22085701
    iget-object v0, p1, Ls5d/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085702
    .line 22085703
    if-nez v0, :cond_4

    .line 22085704
    .line 22085705
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    move-object v0, v3

    .line 22085709
    :cond_4
    invoke-static {v0}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v0

    .line 22085713
    if-eqz v0, :cond_5

    .line 22085714
    .line 22085715
    const/4 v0, 0x1

    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_5
    const/4 v0, 0x0

    .line 22085718
    :goto_0
    if-eqz v0, :cond_7

    .line 22085719
    .line 22085720
    iput-boolean v4, p1, Ls5d/n;->x:Z

    .line 22085721
    .line 22085722
    sget-object v6, Lha8/o;->a:Lha8/o;

    .line 22085723
    .line 22085724
    const/4 v7, 0x0

    .line 22085725
    iget-object v0, p1, Ls5d/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085726
    .line 22085727
    if-nez v0, :cond_6

    .line 22085728
    .line 22085729
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    move-object v8, v3

    .line 22085733
    goto :goto_1

    .line 22085734
    :cond_6
    move-object v8, v0

    .line 22085735
    :goto_1
    const/4 v9, 0x0

    .line 22085736
    const/4 v10, 0x4

    .line 22085737
    const/4 v11, 0x0

    .line 22085738
    invoke-static/range {v6 .. v11}, Lha8/o;->d(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 22085739
    .line 22085740
    .line 22085741
    :cond_7
    iget-object v0, p1, Ls5d/n;->t:Lwx7/u;

    .line 22085742
    .line 22085743
    if-nez v0, :cond_8

    .line 22085744
    .line 22085745
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 22085746
    .line 22085747
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    goto :goto_2

    .line 22085751
    :cond_8
    move-object v3, v0

    .line 22085752
    :goto_2
    const/16 v0, 0x22

    .line 22085753
    .line 22085754
    invoke-virtual {v3, v5, v0}, Lwx7/u;->O(ZI)V

    .line 22085755
    .line 22085756
    .line 22085757
    iget-object p1, p1, Ls5d/n;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085758
    .line 22085759
    if-eqz p1, :cond_9

    .line 22085760
    .line 22085761
    const/16 v0, 0x25

    .line 22085762
    .line 22085763
    invoke-virtual {p1, v4, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 22085764
    .line 22085765
    .line 22085766
    :cond_9
    :goto_3
    return-void
.end method
