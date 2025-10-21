.class public Lbs6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcla/q;


# static fields
.field public static e:Ljava/lang/String;

.field public static f:Lqs6/g;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:Landroid/content/Intent;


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
.method public DX(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lbs6/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public GP0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lbs6/g;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const-string v1, ""

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    return-object v1

    .line 16908312
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string p1, "localLife"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908323
    return-object p1

    .line 16908324
    :catch_0
    move-exception p1

    .line 16908325
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-object v1
.end method

.method public S40(Ljava/lang/String;JLandroid/net/Uri;)V
    .locals 7

    .line 51118080
    const-class v0, Lbs6/g;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    const-class v5, Lbs6/g;

    .line 51118093
    .line 51118094
    const-string v6, "3"

    .line 51118095
    .line 51118096
    move-object v1, p1

    .line 51118097
    move-object v3, p4

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    const-string v0, "krn"

    .line 51118107
    .line 51118108
    invoke-static {p4, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p4

    .line 51118112
    iput-object p4, p0, Lbs6/g;->b:Ljava/lang/String;

    .line 51118113
    .line 51118114
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result p4

    .line 51118118
    const/4 v0, 0x0

    .line 51118119
    const-string v1, "fromType"

    .line 51118120
    .line 51118121
    if-nez p4, :cond_2

    .line 51118122
    .line 51118123
    iget-object p4, p0, Lbs6/g;->b:Ljava/lang/String;

    .line 51118124
    .line 51118125
    invoke-static {p4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p4

    .line 51118129
    iput-object p4, p0, Lbs6/g;->c:Landroid/net/Uri;

    .line 51118130
    .line 51118131
    const-string v2, "funnelExt"

    .line 51118132
    .line 51118133
    invoke-static {p4, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p4

    .line 51118137
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v2

    .line 51118141
    if-nez v2, :cond_1

    .line 51118142
    .line 51118143
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118144
    .line 51118145
    new-instance v1, Lbs6/g$a;

    .line 51118146
    .line 51118147
    invoke-direct {v1, p0}, Lbs6/g$a;-><init>(Lbs6/g;)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v1

    .line 51118154
    invoke-virtual {v0, p4, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p4

    .line 51118158
    check-cast p4, Ljava/util/HashMap;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :catch_0
    const/4 p4, 0x0

    .line 51118162
    goto :goto_0

    .line 51118163
    :cond_1
    new-instance p4, Ljava/util/HashMap;

    .line 51118164
    .line 51118165
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v0

    .line 51118172
    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    :goto_0
    new-instance v0, Lls6/a;

    .line 51118176
    .line 51118177
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p2

    .line 51118181
    invoke-direct {v0, p1, p2, p4}, Lls6/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;)V

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-static {v0}, Lls6/c;->e(Lls6/a;)V

    .line 51118185
    .line 51118186
    .line 51118187
    iget-object p2, p0, Lbs6/g;->c:Landroid/net/Uri;

    .line 51118188
    .line 51118189
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p2

    .line 51118193
    const-string p3, "sessionId"

    .line 51118194
    .line 51118195
    invoke-virtual {p2, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p1

    .line 51118199
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p1

    .line 51118203
    iput-object p1, p0, Lbs6/g;->c:Landroid/net/Uri;

    .line 51118204
    .line 51118205
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p1

    .line 51118209
    iput-object p1, p0, Lbs6/g;->b:Ljava/lang/String;

    .line 51118210
    .line 51118211
    goto :goto_1

    .line 51118212
    :cond_2
    new-instance p4, Ljava/util/HashMap;

    .line 51118213
    .line 51118214
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 51118215
    .line 51118216
    .line 51118217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object v0

    .line 51118221
    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118222
    .line 51118223
    .line 51118224
    new-instance v0, Lls6/a;

    .line 51118225
    .line 51118226
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object p2

    .line 51118230
    invoke-direct {v0, p1, p2, p4}, Lls6/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;)V

    .line 51118231
    .line 51118232
    .line 51118233
    invoke-static {v0}, Lls6/c;->e(Lls6/a;)V

    .line 51118234
    .line 51118235
    .line 51118236
    :goto_1
    return-void
.end method

.method public UI0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lbs6/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1, p2}, Lls6/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947660
    .line 33947661
    .line 33947662
    return-void
.end method

.method public b20(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 21

    .line 53018624
    move-object/from16 v6, p0

    .line 53018625
    .line 53018626
    move-object/from16 v7, p1

    .line 53018627
    .line 53018628
    move-object/from16 v8, p2

    .line 53018629
    .line 53018630
    move-object/from16 v9, p3

    .line 53018631
    .line 53018632
    const-string v10, "mKrnUrl is null"

    .line 53018633
    .line 53018634
    const-class v4, Lbs6/g;

    .line 53018635
    .line 53018636
    const-string v5, "2"

    .line 53018637
    .line 53018638
    move-object/from16 v0, p1

    .line 53018639
    .line 53018640
    move-object/from16 v1, p2

    .line 53018641
    .line 53018642
    move-object/from16 v2, p3

    .line 53018643
    .line 53018644
    move-object/from16 v3, p0

    .line 53018645
    .line 53018646
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018647
    .line 53018648
    .line 53018649
    move-result-object v0

    .line 53018650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53018651
    .line 53018652
    if-eq v0, v1, :cond_0

    .line 53018653
    .line 53018654
    check-cast v0, Ljava/lang/Boolean;

    .line 53018655
    .line 53018656
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018657
    .line 53018658
    .line 53018659
    move-result v0

    .line 53018660
    return v0

    .line 53018661
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018662
    .line 53018663
    .line 53018664
    move-result v0

    .line 53018665
    const-string v11, "poiId"

    .line 53018666
    .line 53018667
    if-eqz v0, :cond_1

    .line 53018668
    .line 53018669
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 53018670
    .line 53018671
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 53018672
    .line 53018673
    .line 53018674
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 53018675
    .line 53018676
    const-string v2, "poiId is Empty"

    .line 53018677
    .line 53018678
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 53018679
    .line 53018680
    .line 53018681
    invoke-virtual {v0, v11, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53018682
    .line 53018683
    .line 53018684
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 53018685
    .line 53018686
    .line 53018687
    move-result-object v0

    .line 53018688
    invoke-static {v0}, Lls6/c;->a(Ljava/util/Map;)V

    .line 53018689
    .line 53018690
    .line 53018691
    const/4 v0, 0x0

    .line 53018692
    return v0

    .line 53018693
    :cond_1
    iget-object v0, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53018694
    .line 53018695
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018696
    .line 53018697
    .line 53018698
    move-result v0

    .line 53018699
    if-eqz v0, :cond_2

    .line 53018700
    .line 53018701
    const-string v0, "krn"

    .line 53018702
    .line 53018703
    invoke-static {v9, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53018704
    .line 53018705
    .line 53018706
    move-result-object v0

    .line 53018707
    iput-object v0, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53018708
    .line 53018709
    :cond_2
    sget-object v0, Lbs6/g;->f:Lqs6/g;

    .line 53018710
    .line 53018711
    const-string v1, "sKrnStartupModel"

    .line 53018712
    .line 53018713
    const-string v12, ""

    .line 53018714
    .line 53018715
    if-nez v0, :cond_3

    .line 53018716
    .line 53018717
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53018718
    .line 53018719
    .line 53018720
    move-result-object v0

    .line 53018721
    const-string v2, "poi_krn_kwai_rule"

    .line 53018722
    .line 53018723
    invoke-interface {v0, v2, v12}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53018724
    .line 53018725
    .line 53018726
    move-result-object v0

    .line 53018727
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53018728
    .line 53018729
    const-class v3, Lqs6/g;

    .line 53018730
    .line 53018731
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53018732
    .line 53018733
    .line 53018734
    move-result-object v0

    .line 53018735
    check-cast v0, Lqs6/g;

    .line 53018736
    .line 53018737
    sput-object v0, Lbs6/g;->f:Lqs6/g;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53018738
    .line 53018739
    goto :goto_0

    .line 53018740
    :catch_0
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 53018741
    .line 53018742
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 53018743
    .line 53018744
    .line 53018745
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 53018746
    .line 53018747
    const-string v3, "sKrnStartupModel exception"

    .line 53018748
    .line 53018749
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 53018750
    .line 53018751
    .line 53018752
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53018753
    .line 53018754
    .line 53018755
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 53018756
    .line 53018757
    .line 53018758
    move-result-object v0

    .line 53018759
    invoke-static {v0}, Lls6/c;->a(Ljava/util/Map;)V

    .line 53018760
    .line 53018761
    .line 53018762
    :cond_3
    :goto_0
    const-string v13, "process_param"

    .line 53018763
    .line 53018764
    const-string v0, "start"

    .line 53018765
    .line 53018766
    invoke-static {v13, v0}, Lls6/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53018767
    .line 53018768
    .line 53018769
    sget-object v14, Lbs6/g;->f:Lqs6/g;

    .line 53018770
    .line 53018771
    const-string v15, "{$POIURI}"

    .line 53018772
    .line 53018773
    const-string v5, "https://l.kuaishou.com/poi-detail/index.html?poiId={$POI}&poiUri={$POIURI}&layoutType=4&enableWK=1&hyId=ll-poi-detail#/detail"

    .line 53018774
    .line 53018775
    const-string v4, "poiH5URL"

    .line 53018776
    .line 53018777
    const-string v3, "{$POI}"

    .line 53018778
    .line 53018779
    if-eqz v14, :cond_d

    .line 53018780
    .line 53018781
    const-class v16, Lbs6/g;

    .line 53018782
    .line 53018783
    const-string v17, "1"

    .line 53018784
    .line 53018785
    move-object/from16 v0, p3

    .line 53018786
    .line 53018787
    move-object v1, v14

    .line 53018788
    move-object/from16 v2, p2

    .line 53018789
    .line 53018790
    move-object/from16 v18, v10

    .line 53018791
    .line 53018792
    move-object v10, v3

    .line 53018793
    move-object/from16 v3, p0

    .line 53018794
    .line 53018795
    move-object/from16 v19, v11

    .line 53018796
    .line 53018797
    move-object v11, v4

    .line 53018798
    move-object/from16 v4, v16

    .line 53018799
    .line 53018800
    move-object v7, v5

    .line 53018801
    move-object/from16 v5, v17

    .line 53018802
    .line 53018803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018804
    .line 53018805
    .line 53018806
    move-result v0

    .line 53018807
    if-eqz v0, :cond_4

    .line 53018808
    .line 53018809
    goto/16 :goto_3

    .line 53018810
    .line 53018811
    :cond_4
    sget-object v0, Lbs6/g;->e:Ljava/lang/String;

    .line 53018812
    .line 53018813
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018814
    .line 53018815
    .line 53018816
    move-result v0

    .line 53018817
    if-eqz v0, :cond_5

    .line 53018818
    .line 53018819
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53018820
    .line 53018821
    .line 53018822
    move-result-object v0

    .line 53018823
    invoke-interface {v0, v11, v7}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53018824
    .line 53018825
    .line 53018826
    move-result-object v0

    .line 53018827
    sput-object v0, Lbs6/g;->e:Ljava/lang/String;

    .line 53018828
    .line 53018829
    :cond_5
    sget-object v0, Lbs6/g;->e:Ljava/lang/String;

    .line 53018830
    .line 53018831
    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53018832
    .line 53018833
    .line 53018834
    move-result-object v0

    .line 53018835
    if-eqz v9, :cond_6

    .line 53018836
    .line 53018837
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53018838
    .line 53018839
    .line 53018840
    move-result-object v1

    .line 53018841
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 53018842
    .line 53018843
    .line 53018844
    move-result-object v1

    .line 53018845
    goto :goto_1

    .line 53018846
    :cond_6
    move-object v1, v12

    .line 53018847
    :goto_1
    invoke-virtual {v0, v15, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53018848
    .line 53018849
    .line 53018850
    move-result-object v0

    .line 53018851
    iget-object v1, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53018852
    .line 53018853
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018854
    .line 53018855
    .line 53018856
    move-result v1

    .line 53018857
    const-string v2, "minBundleVersion"

    .line 53018858
    .line 53018859
    const-string v3, "degradeWebUrl"

    .line 53018860
    .line 53018861
    if-eqz v1, :cond_b

    .line 53018862
    .line 53018863
    if-eqz v9, :cond_a

    .line 53018864
    .line 53018865
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 53018866
    .line 53018867
    .line 53018868
    move-result-object v1

    .line 53018869
    iget-object v4, v14, Lqs6/g;->mParamsConvert:Lcom/google/gson/JsonObject;

    .line 53018870
    .line 53018871
    if-eqz v4, :cond_7

    .line 53018872
    .line 53018873
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018874
    .line 53018875
    .line 53018876
    move-result v4

    .line 53018877
    if-nez v4, :cond_7

    .line 53018878
    .line 53018879
    iget-object v4, v14, Lqs6/g;->mParamsConvert:Lcom/google/gson/JsonObject;

    .line 53018880
    .line 53018881
    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 53018882
    .line 53018883
    .line 53018884
    move-result-object v4

    .line 53018885
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53018886
    .line 53018887
    .line 53018888
    move-result-object v4

    .line 53018889
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53018890
    .line 53018891
    .line 53018892
    move-result v5

    .line 53018893
    if-eqz v5, :cond_7

    .line 53018894
    .line 53018895
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018896
    .line 53018897
    .line 53018898
    move-result-object v5

    .line 53018899
    check-cast v5, Ljava/lang/String;

    .line 53018900
    .line 53018901
    move-object/from16 v16, v4

    .line 53018902
    .line 53018903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53018904
    .line 53018905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018906
    .line 53018907
    .line 53018908
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018909
    .line 53018910
    .line 53018911
    move-object/from16 v17, v7

    .line 53018912
    .line 53018913
    const-string v7, "="

    .line 53018914
    .line 53018915
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018916
    .line 53018917
    .line 53018918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018919
    .line 53018920
    .line 53018921
    move-result-object v4

    .line 53018922
    move-object/from16 v20, v15

    .line 53018923
    .line 53018924
    new-instance v15, Ljava/lang/StringBuilder;

    .line 53018925
    .line 53018926
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018927
    .line 53018928
    .line 53018929
    iget-object v9, v14, Lqs6/g;->mParamsConvert:Lcom/google/gson/JsonObject;

    .line 53018930
    .line 53018931
    invoke-virtual {v9, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53018932
    .line 53018933
    .line 53018934
    move-result-object v5

    .line 53018935
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53018936
    .line 53018937
    .line 53018938
    move-result-object v5

    .line 53018939
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018940
    .line 53018941
    .line 53018942
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018943
    .line 53018944
    .line 53018945
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018946
    .line 53018947
    .line 53018948
    move-result-object v5

    .line 53018949
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53018950
    .line 53018951
    .line 53018952
    move-result-object v1

    .line 53018953
    move-object/from16 v9, p3

    .line 53018954
    .line 53018955
    move-object/from16 v4, v16

    .line 53018956
    .line 53018957
    move-object/from16 v7, v17

    .line 53018958
    .line 53018959
    move-object/from16 v15, v20

    .line 53018960
    .line 53018961
    goto :goto_2

    .line 53018962
    :cond_7
    move-object/from16 v17, v7

    .line 53018963
    .line 53018964
    move-object/from16 v20, v15

    .line 53018965
    .line 53018966
    sget-object v4, Lls6/c;->b:Lls6/a;

    .line 53018967
    .line 53018968
    new-instance v5, Landroid/net/Uri$Builder;

    .line 53018969
    .line 53018970
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 53018971
    .line 53018972
    .line 53018973
    const-string v7, "kwai"

    .line 53018974
    .line 53018975
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018976
    .line 53018977
    .line 53018978
    move-result-object v5

    .line 53018979
    iget-object v7, v14, Lqs6/g;->mHost:Ljava/lang/String;

    .line 53018980
    .line 53018981
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018982
    .line 53018983
    .line 53018984
    move-result-object v5

    .line 53018985
    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018986
    .line 53018987
    .line 53018988
    move-result-object v1

    .line 53018989
    iget-object v5, v14, Lqs6/g;->mBundleId:Ljava/lang/String;

    .line 53018990
    .line 53018991
    const-string v7, "bundleId"

    .line 53018992
    .line 53018993
    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018994
    .line 53018995
    .line 53018996
    move-result-object v1

    .line 53018997
    iget-object v5, v14, Lqs6/g;->mComponentName:Ljava/lang/String;

    .line 53018998
    .line 53018999
    const-string v7, "componentName"

    .line 53019000
    .line 53019001
    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019002
    .line 53019003
    .line 53019004
    move-result-object v1

    .line 53019005
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53019006
    .line 53019007
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53019008
    .line 53019009
    .line 53019010
    iget v7, v14, Lqs6/g;->mMinBundleVersion:I

    .line 53019011
    .line 53019012
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53019013
    .line 53019014
    .line 53019015
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019016
    .line 53019017
    .line 53019018
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019019
    .line 53019020
    .line 53019021
    move-result-object v5

    .line 53019022
    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019023
    .line 53019024
    .line 53019025
    move-result-object v1

    .line 53019026
    const-string v2, "themeStyle"

    .line 53019027
    .line 53019028
    const-string v5, "1"

    .line 53019029
    .line 53019030
    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019031
    .line 53019032
    .line 53019033
    move-result-object v1

    .line 53019034
    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019035
    .line 53019036
    .line 53019037
    move-result-object v0

    .line 53019038
    const-string v1, "bgColor"

    .line 53019039
    .line 53019040
    const-string v2, "#FFFFFF"

    .line 53019041
    .line 53019042
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019043
    .line 53019044
    .line 53019045
    move-result-object v0

    .line 53019046
    if-eqz v4, :cond_9

    .line 53019047
    .line 53019048
    invoke-virtual {v4}, Lls6/a;->b()Ljava/lang/String;

    .line 53019049
    .line 53019050
    .line 53019051
    move-result-object v1

    .line 53019052
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53019053
    .line 53019054
    .line 53019055
    move-result v1

    .line 53019056
    if-nez v1, :cond_8

    .line 53019057
    .line 53019058
    invoke-virtual {v4}, Lls6/a;->b()Ljava/lang/String;

    .line 53019059
    .line 53019060
    .line 53019061
    move-result-object v1

    .line 53019062
    const-string v2, "sessionId"

    .line 53019063
    .line 53019064
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019065
    .line 53019066
    .line 53019067
    :cond_8
    invoke-virtual {v4}, Lls6/a;->a()Ljava/util/HashMap;

    .line 53019068
    .line 53019069
    .line 53019070
    move-result-object v1

    .line 53019071
    if-eqz v1, :cond_9

    .line 53019072
    .line 53019073
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 53019074
    .line 53019075
    .line 53019076
    move-result v2

    .line 53019077
    if-nez v2, :cond_9

    .line 53019078
    .line 53019079
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53019080
    .line 53019081
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53019082
    .line 53019083
    .line 53019084
    move-result-object v1

    .line 53019085
    const-string v2, "funnelExt"

    .line 53019086
    .line 53019087
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019088
    .line 53019089
    .line 53019090
    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 53019091
    .line 53019092
    .line 53019093
    move-result-object v0

    .line 53019094
    iput-object v0, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019095
    .line 53019096
    goto/16 :goto_4

    .line 53019097
    .line 53019098
    :cond_a
    :goto_3
    move-object/from16 v17, v7

    .line 53019099
    .line 53019100
    move-object/from16 v20, v15

    .line 53019101
    .line 53019102
    goto :goto_4

    .line 53019103
    :cond_b
    move-object/from16 v17, v7

    .line 53019104
    .line 53019105
    move-object/from16 v20, v15

    .line 53019106
    .line 53019107
    iget-object v1, v6, Lbs6/g;->c:Landroid/net/Uri;

    .line 53019108
    .line 53019109
    if-nez v1, :cond_c

    .line 53019110
    .line 53019111
    iget-object v1, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019112
    .line 53019113
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 53019114
    .line 53019115
    .line 53019116
    move-result-object v1

    .line 53019117
    iput-object v1, v6, Lbs6/g;->c:Landroid/net/Uri;

    .line 53019118
    .line 53019119
    :cond_c
    iget-object v1, v6, Lbs6/g;->c:Landroid/net/Uri;

    .line 53019120
    .line 53019121
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53019122
    .line 53019123
    .line 53019124
    move-result-object v1

    .line 53019125
    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019126
    .line 53019127
    .line 53019128
    move-result-object v0

    .line 53019129
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 53019130
    .line 53019131
    .line 53019132
    move-result-object v0

    .line 53019133
    iput-object v0, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019134
    .line 53019135
    iget-object v0, v6, Lbs6/g;->c:Landroid/net/Uri;

    .line 53019136
    .line 53019137
    const-string v1, "190"

    .line 53019138
    .line 53019139
    invoke-static {v0, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53019140
    .line 53019141
    .line 53019142
    move-result-object v0

    .line 53019143
    iget-object v1, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019144
    .line 53019145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53019146
    .line 53019147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53019148
    .line 53019149
    .line 53019150
    const-string v3, "minBundleVersion="

    .line 53019151
    .line 53019152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019153
    .line 53019154
    .line 53019155
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53019156
    .line 53019157
    .line 53019158
    move-result v0

    .line 53019159
    iget v3, v14, Lqs6/g;->mMinBundleVersion:I

    .line 53019160
    .line 53019161
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 53019162
    .line 53019163
    .line 53019164
    move-result v0

    .line 53019165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53019166
    .line 53019167
    .line 53019168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019169
    .line 53019170
    .line 53019171
    move-result-object v0

    .line 53019172
    const-string v2, "minBundleVersion=\\d+"

    .line 53019173
    .line 53019174
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53019175
    .line 53019176
    .line 53019177
    move-result-object v0

    .line 53019178
    iput-object v0, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019179
    .line 53019180
    goto :goto_4

    .line 53019181
    :cond_d
    move-object/from16 v17, v5

    .line 53019182
    .line 53019183
    move-object/from16 v18, v10

    .line 53019184
    .line 53019185
    move-object/from16 v19, v11

    .line 53019186
    .line 53019187
    move-object/from16 v20, v15

    .line 53019188
    .line 53019189
    move-object v10, v3

    .line 53019190
    move-object v11, v4

    .line 53019191
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 53019192
    .line 53019193
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 53019194
    .line 53019195
    .line 53019196
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 53019197
    .line 53019198
    const-string v3, "sKrnStartupModel is null"

    .line 53019199
    .line 53019200
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 53019201
    .line 53019202
    .line 53019203
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019204
    .line 53019205
    .line 53019206
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 53019207
    .line 53019208
    .line 53019209
    move-result-object v0

    .line 53019210
    invoke-static {v0}, Lls6/c;->a(Ljava/util/Map;)V

    .line 53019211
    .line 53019212
    .line 53019213
    :goto_4
    iget-object v0, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019214
    .line 53019215
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53019216
    .line 53019217
    .line 53019218
    move-result v0

    .line 53019219
    const/4 v1, 0x1

    .line 53019220
    if-nez v0, :cond_e

    .line 53019221
    .line 53019222
    const v0, 0x66dce92a

    .line 53019223
    .line 53019224
    .line 53019225
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53019226
    .line 53019227
    .line 53019228
    move-result-object v0

    .line 53019229
    check-cast v0, Lrd9/l;

    .line 53019230
    .line 53019231
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 53019232
    .line 53019233
    .line 53019234
    move-result-object v2

    .line 53019235
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 53019236
    .line 53019237
    .line 53019238
    move-result-object v2

    .line 53019239
    iget-object v3, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019240
    .line 53019241
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 53019242
    .line 53019243
    .line 53019244
    move-result-object v3

    .line 53019245
    invoke-virtual {v0, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 53019246
    .line 53019247
    .line 53019248
    move-result-object v0

    .line 53019249
    iput-object v0, v6, Lbs6/g;->d:Landroid/content/Intent;

    .line 53019250
    .line 53019251
    const-string v0, "end"

    .line 53019252
    .line 53019253
    invoke-static {v13, v0}, Lls6/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53019254
    .line 53019255
    .line 53019256
    const-string v0, "poi_d_process_param"

    .line 53019257
    .line 53019258
    invoke-static {v0}, Lls6/c;->c(Ljava/lang/String;)V

    .line 53019259
    .line 53019260
    .line 53019261
    iget-object v0, v6, Lbs6/g;->d:Landroid/content/Intent;

    .line 53019262
    .line 53019263
    if-eqz v0, :cond_e

    .line 53019264
    .line 53019265
    const-string v0, "jump_krn"

    .line 53019266
    .line 53019267
    const-string v2, "success"

    .line 53019268
    .line 53019269
    invoke-static {v0, v2}, Lls6/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53019270
    .line 53019271
    .line 53019272
    const-string v0, "poi_d_jump_krn"

    .line 53019273
    .line 53019274
    invoke-static {v0}, Lls6/c;->c(Ljava/lang/String;)V

    .line 53019275
    .line 53019276
    .line 53019277
    iget-object v0, v6, Lbs6/g;->d:Landroid/content/Intent;

    .line 53019278
    .line 53019279
    move-object/from16 v2, p1

    .line 53019280
    .line 53019281
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 53019282
    .line 53019283
    .line 53019284
    return v1

    .line 53019285
    :cond_e
    move-object/from16 v2, p1

    .line 53019286
    .line 53019287
    move-object/from16 v0, v17

    .line 53019288
    .line 53019289
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53019290
    .line 53019291
    .line 53019292
    move-result-object v3

    .line 53019293
    invoke-interface {v3, v11, v0}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53019294
    .line 53019295
    .line 53019296
    move-result-object v0

    .line 53019297
    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53019298
    .line 53019299
    .line 53019300
    move-result-object v0

    .line 53019301
    if-eqz p3, :cond_f

    .line 53019302
    .line 53019303
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53019304
    .line 53019305
    .line 53019306
    move-result-object v3

    .line 53019307
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 53019308
    .line 53019309
    .line 53019310
    move-result-object v3

    .line 53019311
    goto :goto_5

    .line 53019312
    :cond_f
    move-object v3, v12

    .line 53019313
    :goto_5
    move-object/from16 v4, v20

    .line 53019314
    .line 53019315
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53019316
    .line 53019317
    .line 53019318
    move-result-object v0

    .line 53019319
    :try_start_1
    new-instance v3, Lcom/google/common/collect/ImmutableMap$b;

    .line 53019320
    .line 53019321
    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 53019322
    .line 53019323
    .line 53019324
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 53019325
    .line 53019326
    invoke-direct {v4, v8}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 53019327
    .line 53019328
    .line 53019329
    move-object/from16 v5, v19

    .line 53019330
    .line 53019331
    invoke-virtual {v3, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019332
    .line 53019333
    .line 53019334
    const-string v4, "poiUri"

    .line 53019335
    .line 53019336
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 53019337
    .line 53019338
    if-eqz p3, :cond_10

    .line 53019339
    .line 53019340
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53019341
    .line 53019342
    .line 53019343
    move-result-object v12

    .line 53019344
    :cond_10
    invoke-direct {v5, v12}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 53019345
    .line 53019346
    .line 53019347
    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019348
    .line 53019349
    .line 53019350
    const-string v4, "mKrnUrl"

    .line 53019351
    .line 53019352
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 53019353
    .line 53019354
    iget-object v7, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019355
    .line 53019356
    if-eqz v7, :cond_11

    .line 53019357
    .line 53019358
    goto :goto_6

    .line 53019359
    :cond_11
    move-object/from16 v7, v18

    .line 53019360
    .line 53019361
    :goto_6
    invoke-direct {v5, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 53019362
    .line 53019363
    .line 53019364
    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019365
    .line 53019366
    .line 53019367
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 53019368
    .line 53019369
    .line 53019370
    move-result-object v3

    .line 53019371
    invoke-static {v3}, Lls6/c;->a(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53019372
    .line 53019373
    .line 53019374
    goto :goto_9

    .line 53019375
    :catch_1
    nop

    .line 53019376
    new-instance v3, Lcom/google/common/collect/ImmutableMap$b;

    .line 53019377
    .line 53019378
    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 53019379
    .line 53019380
    .line 53019381
    const-string v4, "exception poiId"

    .line 53019382
    .line 53019383
    invoke-virtual {v3, v4, v8}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019384
    .line 53019385
    .line 53019386
    if-eqz p3, :cond_12

    .line 53019387
    .line 53019388
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53019389
    .line 53019390
    .line 53019391
    move-result-object v4

    .line 53019392
    goto :goto_7

    .line 53019393
    :cond_12
    const-string v4, "poiUri.toString() is null"

    .line 53019394
    .line 53019395
    :goto_7
    const-string v5, "exception poiUri"

    .line 53019396
    .line 53019397
    invoke-virtual {v3, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019398
    .line 53019399
    .line 53019400
    iget-object v4, v6, Lbs6/g;->b:Ljava/lang/String;

    .line 53019401
    .line 53019402
    if-eqz v4, :cond_13

    .line 53019403
    .line 53019404
    move-object v10, v4

    .line 53019405
    goto :goto_8

    .line 53019406
    :cond_13
    move-object/from16 v10, v18

    .line 53019407
    .line 53019408
    :goto_8
    const-string v4, "exception mKrnUrl"

    .line 53019409
    .line 53019410
    invoke-virtual {v3, v4, v10}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 53019411
    .line 53019412
    .line 53019413
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 53019414
    .line 53019415
    .line 53019416
    move-result-object v15

    .line 53019417
    sget-object v12, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->BUSINESS_POI_DEGRADE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 53019418
    .line 53019419
    const/16 v16, 0x0

    .line 53019420
    .line 53019421
    const/16 v17, 0x1

    .line 53019422
    .line 53019423
    const/16 v18, 0x1

    .line 53019424
    .line 53019425
    const-string v11, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 53019426
    .line 53019427
    const-string v13, "BusinessPoi"

    .line 53019428
    .line 53019429
    const-string v14, "ImmutableMapException"

    .line 53019430
    .line 53019431
    invoke-static/range {v11 .. v18}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 53019432
    .line 53019433
    .line 53019434
    :goto_9
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 53019435
    .line 53019436
    .line 53019437
    return v1
.end method

.method public dL0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbs6/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v1, "krnBundlePreLoadList"

    .line 16908321
    .line 16908322
    new-instance v2, Lbs6/g$b;

    .line 16908323
    .line 16908324
    invoke-direct {v2, p0}, Lbs6/g$b;-><init>(Lbs6/g;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    invoke-interface {p1, v1, v2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908336
    .line 16908337
    move-object v0, p1

    .line 16908338
    :catch_0
    :goto_0
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lvs9/a;->xa(Ljava/util/List;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sC0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lbs6/g;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    return-void
.end method
