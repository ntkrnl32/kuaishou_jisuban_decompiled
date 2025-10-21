.class public final Lcxf/m;
.super Ls3/a;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcxf/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 131072
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcxf/m;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcxf/k;->a:Lcxf/k;

    .line 131087
    .line 131088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131092
    .line 131093
    const-class v3, Lcxf/k;

    .line 131094
    .line 131095
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    if-eq v1, v2, :cond_1

    .line 131100
    .line 131101
    check-cast v1, Ljava/util/List;

    .line 131102
    .line 131103
    goto :goto_5

    .line 131104
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 131105
    .line 131106
    .line 131107
    move-result v1

    .line 131108
    if-nez v1, :cond_8

    .line 131109
    .line 131110
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 131111
    .line 131112
    .line 131113
    move-result v1

    .line 131114
    if-eqz v1, :cond_2

    .line 131115
    .line 131116
    goto :goto_2

    .line 131117
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 131118
    .line 131119
    .line 131120
    move-result v1

    .line 131121
    if-eqz v1, :cond_4

    .line 131122
    .line 131123
    const-string v1, "3"

    .line 131124
    .line 131125
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    if-eq v0, v2, :cond_3

    .line 131130
    .line 131131
    goto :goto_0

    .line 131132
    :cond_3
    sget-object v0, Lcxf/k;->c:Ltek/u;

    .line 131133
    .line 131134
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 131139
    .line 131140
    goto :goto_4

    .line 131141
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 131142
    .line 131143
    .line 131144
    move-result v1

    .line 131145
    if-eqz v1, :cond_6

    .line 131146
    .line 131147
    const-string v1, "5"

    .line 131148
    .line 131149
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    if-eq v0, v2, :cond_5

    .line 131154
    .line 131155
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 131156
    .line 131157
    goto :goto_4

    .line 131158
    :cond_5
    sget-object v0, Lcxf/k;->e:Ltek/u;

    .line 131159
    .line 131160
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    goto :goto_1

    .line 131165
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 131166
    .line 131167
    .line 131168
    move-result v1

    .line 131169
    if-eqz v1, :cond_7

    .line 131170
    .line 131171
    invoke-virtual {v0}, Lcxf/k;->a()Ljava/util/List;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    goto :goto_4

    .line 131176
    :cond_7
    invoke-virtual {v0}, Lcxf/k;->a()Ljava/util/List;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    goto :goto_4

    .line 131181
    :cond_8
    :goto_2
    const-string v1, "2"

    .line 131182
    .line 131183
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    if-eq v0, v2, :cond_9

    .line 131188
    .line 131189
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 131190
    .line 131191
    :goto_4
    move-object v1, v0

    .line 131192
    goto :goto_5

    .line 131193
    :cond_9
    sget-object v0, Lcxf/k;->b:Ltek/u;

    .line 131194
    .line 131195
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    goto :goto_3

    .line 131200
    :goto_5
    iput-object v1, p0, Lcxf/m;->d:Ljava/util/List;

    .line 131201
    .line 131202
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcxf/l;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcxf/m;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v0, Lcxf/m;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p2, "container"

    .line 51576848
    .line 51576849
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p2, "object"

    .line 51576853
    .line 51576854
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    instance-of p2, p3, Landroid/view/View;

    .line 51576858
    .line 51576859
    if-eqz p2, :cond_1

    .line 51576860
    .line 51576861
    check-cast p3, Landroid/view/View;

    .line 51576862
    .line 51576863
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51576864
    .line 51576865
    .line 51576866
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 0
    const-class v0, Lcxf/m;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcxf/m;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    .line 34865152
    const-class v0, Lcxf/m;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v1

    .line 34865160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v1, v2, :cond_0

    .line 34865163
    .line 34865164
    return-object v1

    .line 34865165
    :cond_0
    const-string v1, "container"

    .line 34865166
    .line 34865167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865168
    .line 34865169
    .line 34865170
    const v1, 0x7f0c041d

    .line 34865171
    .line 34865172
    .line 34865173
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v1

    .line 34865177
    const-string v2, "inflate(container, R.lay\u2026idget_guide_adapter_item)"

    .line 34865178
    .line 34865179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    check-cast v1, Landroid/view/ViewGroup;

    .line 34865183
    .line 34865184
    const-string v2, "5"

    .line 34865185
    .line 34865186
    invoke-static {v0, v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    if-eqz v0, :cond_1

    .line 34865191
    .line 34865192
    goto :goto_0

    .line 34865193
    :cond_1
    iget-object v0, p0, Lcxf/m;->d:Ljava/util/List;

    .line 34865194
    .line 34865195
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p2

    .line 34865199
    check-cast p2, Lcxf/l;

    .line 34865200
    .line 34865201
    const v0, 0x7f09016e

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object v0

    .line 34865208
    const-string v2, "findViewById<KwaiCDNImageView>(R.id.image)"

    .line 34865209
    .line 34865210
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865211
    .line 34865212
    .line 34865213
    move-object v3, v0

    .line 34865214
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34865215
    .line 34865216
    iget v4, p2, Lcxf/l;->c:I

    .line 34865217
    .line 34865218
    const/4 v5, 0x0

    .line 34865219
    const/4 v6, 0x0

    .line 34865220
    const/4 v7, 0x6

    .line 34865221
    const/4 v8, 0x0

    .line 34865222
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 34865223
    .line 34865224
    .line 34865225
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34865226
    .line 34865227
    .line 34865228
    return-object v1
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcxf/m;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "view"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "object"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    return p1
.end method
