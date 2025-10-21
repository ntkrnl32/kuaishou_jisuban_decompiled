.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->Z3(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V
    .locals 0

    .line 86310912
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->a:Landroid/net/Uri;

    .line 86310913
    .line 86310914
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 86310915
    .line 86310916
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->c:Ljava/lang/String;

    .line 86310917
    .line 86310918
    iput p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->d:I

    .line 86310919
    .line 86310920
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->e:Z

    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public a(Lbbb/a;)V
    .locals 23

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g$u;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p1

    .line 17563655
    .line 17563656
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->a:Landroid/net/Uri;

    .line 17563664
    .line 17563665
    if-eqz v1, :cond_1

    .line 17563666
    .line 17563667
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 17563668
    .line 17563669
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v3

    .line 17563675
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563682
    .line 17563683
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v13

    .line 17563687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-wide v4

    .line 17563691
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563692
    .line 17563693
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-wide v6

    .line 17563697
    sub-long v9, v4, v6

    .line 17563698
    .line 17563699
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563700
    .line 17563701
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v14

    .line 17563705
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v16

    .line 17563711
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563712
    .line 17563713
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v17

    .line 17563717
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->a:Landroid/net/Uri;

    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v18

    .line 17563723
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563724
    .line 17563725
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v19

    .line 17563729
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->c:Ljava/lang/String;

    .line 17563730
    .line 17563731
    iget v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->d:I

    .line 17563732
    .line 17563733
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->e:Z

    .line 17563734
    .line 17563735
    const/4 v6, 0x3

    .line 17563736
    const/4 v7, 0x1

    .line 17563737
    const/4 v8, 0x0

    .line 17563738
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v9

    .line 17563742
    const/4 v10, 0x0

    .line 17563743
    const/4 v11, 0x0

    .line 17563744
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v12

    .line 17563748
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v13

    .line 17563752
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v14

    .line 17563756
    const/4 v15, 0x0

    .line 17563757
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v17

    .line 17563761
    const/16 v21, 0x140

    .line 17563762
    .line 17563763
    const/16 v22, 0x0

    .line 17563764
    .line 17563765
    const-string v20, "instantDirectJump"

    .line 17563766
    .line 17563767
    invoke-static/range {v2 .. v22}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->c:Ljava/lang/String;

    .line 17563772
    .line 17563773
    const/4 v2, 0x0

    .line 17563774
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563775
    .line 17563776
    invoke-static {v1, v2, v3}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 23

    .line 131072
    move-object/from16 v0, p0

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g$u;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    return-void

    .line 131085
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->a:Landroid/net/Uri;

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 131090
    .line 131091
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131092
    .line 131093
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v3

    .line 131097
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131098
    .line 131099
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131104
    .line 131105
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 131106
    .line 131107
    .line 131108
    move-result v13

    .line 131109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131110
    .line 131111
    .line 131112
    move-result-wide v4

    .line 131113
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131114
    .line 131115
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 131116
    .line 131117
    .line 131118
    move-result-wide v6

    .line 131119
    sub-long v9, v4, v6

    .line 131120
    .line 131121
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131122
    .line 131123
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 131124
    .line 131125
    .line 131126
    move-result v14

    .line 131127
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131128
    .line 131129
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v16

    .line 131133
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131134
    .line 131135
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 131136
    .line 131137
    .line 131138
    move-result v17

    .line 131139
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->a:Landroid/net/Uri;

    .line 131140
    .line 131141
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v18

    .line 131145
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131146
    .line 131147
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v19

    .line 131151
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->c:Ljava/lang/String;

    .line 131152
    .line 131153
    iget v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->d:I

    .line 131154
    .line 131155
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->e:Z

    .line 131156
    .line 131157
    const/4 v6, 0x3

    .line 131158
    const/4 v7, 0x1

    .line 131159
    const/4 v8, 0x0

    .line 131160
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v9

    .line 131164
    const/4 v10, 0x0

    .line 131165
    const/4 v11, 0x1

    .line 131166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v12

    .line 131170
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v13

    .line 131174
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v14

    .line 131178
    const/4 v15, 0x0

    .line 131179
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v17

    .line 131183
    const/16 v21, 0x140

    .line 131184
    .line 131185
    const/16 v22, 0x0

    .line 131186
    .line 131187
    const-string v20, "instantDirectJump"

    .line 131188
    .line 131189
    invoke-static/range {v2 .. v22}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131190
    .line 131191
    .line 131192
    goto :goto_0

    .line 131193
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->c:Ljava/lang/String;

    .line 131194
    .line 131195
    const/4 v2, 0x1

    .line 131196
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$u;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 131197
    .line 131198
    invoke-static {v1, v2, v3}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 131199
    .line 131200
    .line 131201
    :goto_0
    return-void
.end method
