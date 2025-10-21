.class public final Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-string v0, "replacedPhotoGetter"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->a:Lqfk/a;

    .line 20905993
    .line 20905994
    new-instance p1, Lm7f/f0;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lm7f/f0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;)V

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->b:Ltek/u;

    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Luwe/e;->c()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    const-class v3, Luwe/e;

    .line 17563672
    .line 17563673
    const/4 v4, 0x0

    .line 17563674
    const-string v5, "12"

    .line 17563675
    .line 17563676
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v4

    .line 17563680
    if-eq v4, v1, :cond_1

    .line 17563681
    .line 17563682
    check-cast v4, Ljava/lang/Boolean;

    .line 17563683
    .line 17563684
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v3

    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    sget-object v4, Luwe/e;->m:Ltek/u;

    .line 17563690
    .line 17563691
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v4

    .line 17563695
    check-cast v4, Ljava/lang/Boolean;

    .line 17563696
    .line 17563697
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    move v3, v4

    .line 17563705
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v5, "enableUseNewPoorNetCheckWayV4 = "

    .line 17563711
    .line 17563712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v5, ", enableUseNewPoorNetCheckWayV8 = "

    .line 17563719
    .line 17563720
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v4

    .line 17563730
    invoke-static {v4}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    const/4 v4, 0x0

    .line 17563734
    const/4 v5, 0x1

    .line 17563735
    if-nez v2, :cond_3

    .line 17563736
    .line 17563737
    if-eqz v3, :cond_2

    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_2
    const/4 v2, 0x0

    .line 17563741
    goto :goto_2

    .line 17563742
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17563743
    :goto_2
    if-eqz v2, :cond_7

    .line 17563744
    .line 17563745
    const-string v2, "6"

    .line 17563746
    .line 17563747
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    if-eq v0, v1, :cond_4

    .line 17563752
    .line 17563753
    check-cast v0, Ljava/lang/Boolean;

    .line 17563754
    .line 17563755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    goto :goto_4

    .line 17563760
    :cond_4
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    iget-boolean v0, v0, Lvwe/c;->disableUseFluencyPredictMerchantPhoto:Z

    .line 17563765
    .line 17563766
    if-eqz v0, :cond_6

    .line 17563767
    .line 17563768
    if-eqz p1, :cond_5

    .line 17563769
    .line 17563770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result p1

    .line 17563774
    const/4 v0, 0x3

    .line 17563775
    if-ne p1, v0, :cond_5

    .line 17563776
    .line 17563777
    const/4 p1, 0x1

    .line 17563778
    goto :goto_3

    .line 17563779
    :cond_5
    const/4 p1, 0x0

    .line 17563780
    :goto_3
    if-eqz p1, :cond_6

    .line 17563781
    .line 17563782
    const-string p1, "next is merchant photo, can\'t use fluency predict."

    .line 17563783
    .line 17563784
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    const/4 p1, 0x1

    .line 17563788
    goto :goto_4

    .line 17563789
    :cond_6
    const/4 p1, 0x0

    .line 17563790
    :goto_4
    if-nez p1, :cond_7

    .line 17563791
    .line 17563792
    const/4 v4, 0x1

    .line 17563793
    :cond_7
    return v4
.end method

.method public final b(II)Z
    .locals 3

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 34865155
    .line 34865156
    const-string v2, "4"

    .line 34865157
    .line 34865158
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v2

    .line 34865162
    if-eq v2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v2, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v2, "1"

    .line 34865172
    .line 34865173
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v1

    .line 34865177
    if-eq v1, v0, :cond_1

    .line 34865178
    .line 34865179
    check-cast v1, Ljava/util/Map;

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->b:Ltek/u;

    .line 34865183
    .line 34865184
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v0

    .line 34865188
    move-object v1, v0

    .line 34865189
    check-cast v1, Ljava/util/Map;

    .line 34865190
    .line 34865191
    :goto_0
    invoke-static {}, Luwe/e;->j()Lvwe/d;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v0

    .line 34865195
    iget v0, v0, Lvwe/d;->revertStrategyVersion:I

    .line 34865196
    .line 34865197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object v0

    .line 34865201
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object v0

    .line 34865205
    check-cast v0, Lqfk/l;

    .line 34865206
    .line 34865207
    if-eqz v0, :cond_2

    .line 34865208
    .line 34865209
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->a:Lqfk/a;

    .line 34865210
    .line 34865211
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    check-cast p1, Ljava/lang/Boolean;

    .line 34865220
    .line 34865221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865222
    .line 34865223
    .line 34865224
    move-result p1

    .line 34865225
    goto :goto_1

    .line 34865226
    :cond_2
    if-le p1, p2, :cond_3

    .line 34865227
    .line 34865228
    const/4 p1, 0x1

    .line 34865229
    goto :goto_1

    .line 34865230
    :cond_3
    const/4 p1, 0x0

    .line 34865231
    :goto_1
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v0

    .line 51576859
    if-eqz v0, :cond_1

    .line 51576860
    .line 51576861
    sget-object p2, Lu7f/a;->a:Lu7f/a;

    .line 51576862
    .line 51576863
    invoke-virtual {p2, p1}, Lu7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result p1

    .line 51576867
    goto :goto_0

    .line 51576868
    :cond_1
    if-ge p2, p3, :cond_2

    .line 51576869
    .line 51576870
    const/4 p1, 0x1

    .line 51576871
    goto :goto_0

    .line 51576872
    :cond_2
    const/4 p1, 0x0

    .line 51576873
    :goto_0
    return p1
.end method
