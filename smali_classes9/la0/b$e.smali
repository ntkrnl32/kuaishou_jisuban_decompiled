.class public final Lla0/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla0/b;->ad(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljb7/j;

.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljb7/j;Lcom/kuaishou/commercial/grandcanal/b;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 152567808
    iput-object p1, p0, Lla0/b$e;->a:Ljb7/j;

    .line 152567809
    .line 152567810
    iput-object p2, p0, Lla0/b$e;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 152567811
    .line 152567812
    iput-object p3, p0, Lla0/b$e;->c:Ljava/lang/String;

    .line 152567813
    .line 152567814
    iput-object p4, p0, Lla0/b$e;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 152567815
    .line 152567816
    iput-wide p5, p0, Lla0/b$e;->e:J

    .line 152567817
    .line 152567818
    iput-object p7, p0, Lla0/b$e;->f:Ljava/lang/String;

    .line 152567819
    .line 152567820
    iput-object p8, p0, Lla0/b$e;->g:Ljava/lang/String;

    .line 152567821
    .line 152567822
    iput-object p9, p0, Lla0/b$e;->h:Ljava/lang/String;

    .line 152567823
    .line 152567824
    iput-object p10, p0, Lla0/b$e;->i:Ljava/lang/String;

    .line 152567825
    .line 152567826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567827
    .line 152567828
    .line 152567829
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 983040
    const-class v0, Lla0/b$e;

    .line 983041
    .line 983042
    const-string v1, "2"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lla0/b$e;->a:Ljb7/j;

    .line 983052
    .line 983053
    if-eqz v0, :cond_1

    .line 983054
    .line 983055
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 983056
    .line 983057
    .line 983058
    move-result-object v1

    .line 983059
    invoke-interface {v0, v1}, Ljb7/j;->b(Ljava/util/Map;)V

    .line 983060
    .line 983061
    .line 983062
    :cond_1
    iget-object v2, p0, Lla0/b$e;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 983063
    .line 983064
    if-eqz v2, :cond_2

    .line 983065
    .line 983066
    iget-object v3, p0, Lla0/b$e;->c:Ljava/lang/String;

    .line 983067
    .line 983068
    const/4 v4, 0x1

    .line 983069
    const/4 v5, 0x0

    .line 983070
    const/4 v6, 0x0

    .line 983071
    iget-object v7, p0, Lla0/b$e;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 983072
    .line 983073
    const/4 v8, 0x0

    .line 983074
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/commercial/grandcanal/b;->h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 983075
    .line 983076
    .line 983077
    :cond_2
    sget-object v0, Lja0/j;->a:Lja0/j;

    .line 983078
    .line 983079
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 983080
    .line 983081
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 983082
    .line 983083
    .line 983084
    iget-wide v2, p0, Lla0/b$e;->e:J

    .line 983085
    .line 983086
    iget-object v4, p0, Lla0/b$e;->f:Ljava/lang/String;

    .line 983087
    .line 983088
    iget-object v5, p0, Lla0/b$e;->g:Ljava/lang/String;

    .line 983089
    .line 983090
    iget-object v6, p0, Lla0/b$e;->h:Ljava/lang/String;

    .line 983091
    .line 983092
    iget-object v7, p0, Lla0/b$e;->i:Ljava/lang/String;

    .line 983093
    .line 983094
    iget-object v8, p0, Lla0/b$e;->c:Ljava/lang/String;

    .line 983095
    .line 983096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983097
    .line 983098
    .line 983099
    move-result-wide v9

    .line 983100
    sub-long/2addr v9, v2

    .line 983101
    const-string v2, "bundle_id"

    .line 983102
    .line 983103
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983104
    .line 983105
    .line 983106
    const-string v2, "view_key"

    .line 983107
    .line 983108
    invoke-virtual {v1, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983109
    .line 983110
    .line 983111
    const/4 v2, 0x0

    .line 983112
    if-eqz v6, :cond_3

    .line 983113
    .line 983114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 983115
    .line 983116
    .line 983117
    move-result v3

    .line 983118
    goto :goto_0

    .line 983119
    :cond_3
    const/4 v3, 0x0

    .line 983120
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v3

    .line 983124
    const-string v4, "version_code"

    .line 983125
    .line 983126
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983127
    .line 983128
    .line 983129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983130
    .line 983131
    .line 983132
    move-result-object v3

    .line 983133
    const-string v4, "init_time_ms"

    .line 983134
    .line 983135
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983136
    .line 983137
    .line 983138
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983139
    .line 983140
    .line 983141
    move-result-object v3

    .line 983142
    const-string v4, "render_time_ms"

    .line 983143
    .line 983144
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983145
    .line 983146
    .line 983147
    sget-object v3, Lja0/g;->a:Lja0/g;

    .line 983148
    .line 983149
    invoke-virtual {v3}, Lja0/g;->b()Ljava/util/Map;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v3

    .line 983153
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983154
    .line 983155
    .line 983156
    move-result-object v3

    .line 983157
    check-cast v3, Lja0/a;

    .line 983158
    .line 983159
    if-eqz v3, :cond_4

    .line 983160
    .line 983161
    invoke-virtual {v3}, Lja0/a;->a()Ljava/lang/String;

    .line 983162
    .line 983163
    .line 983164
    move-result-object v3

    .line 983165
    if-nez v3, :cond_5

    .line 983166
    .line 983167
    :cond_4
    const-string v3, ""

    .line 983168
    .line 983169
    :cond_5
    const-string v4, "scene_key"

    .line 983170
    .line 983171
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983172
    .line 983173
    .line 983174
    const-string v3, "canal_id"

    .line 983175
    .line 983176
    invoke-virtual {v1, v3, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983177
    .line 983178
    .line 983179
    const-string v3, "component_id"

    .line 983180
    .line 983181
    invoke-virtual {v1, v3, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983182
    .line 983183
    .line 983184
    const-string v3, "module_name"

    .line 983185
    .line 983186
    const-string v4, "component"

    .line 983187
    .line 983188
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983189
    .line 983190
    .line 983191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983192
    .line 983193
    .line 983194
    move-result-object v3

    .line 983195
    const-string v4, "first_frame_complete_time_ms"

    .line 983196
    .line 983197
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983198
    .line 983199
    .line 983200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v3

    .line 983204
    const-string v4, "success_count"

    .line 983205
    .line 983206
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983207
    .line 983208
    .line 983209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983210
    .line 983211
    .line 983212
    move-result-object v3

    .line 983213
    const-string v4, "error_count"

    .line 983214
    .line 983215
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983216
    .line 983217
    .line 983218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983219
    .line 983220
    .line 983221
    move-result-object v2

    .line 983222
    const-string v3, "total_count"

    .line 983223
    .line 983224
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 983225
    .line 983226
    .line 983227
    invoke-virtual {v0, v1}, Lja0/j;->b(Lcom/google/gson/JsonObject;)V

    .line 983228
    .line 983229
    .line 983230
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 11

    .line 17301504
    const-class v0, Lla0/b$e;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "e"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lla0/b$e;->a:Ljb7/j;

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    invoke-interface {v0, p1, v1}, Ljb7/j;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 17301529
    .line 17301530
    .line 17301531
    :cond_1
    sget-object v0, Lja0/j;->a:Lja0/j;

    .line 17301532
    .line 17301533
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17301534
    .line 17301535
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    iget-object v2, p0, Lla0/b$e;->i:Ljava/lang/String;

    .line 17301539
    .line 17301540
    iget-object v3, p0, Lla0/b$e;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 17301541
    .line 17301542
    const-string v4, "canal_id"

    .line 17301543
    .line 17301544
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    const-string v4, "error_module"

    .line 17301548
    .line 17301549
    const-string v5, "component"

    .line 17301550
    .line 17301551
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v4

    .line 17301558
    const-string v5, "error_reason"

    .line 17301559
    .line 17301560
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    const/4 v4, 0x1

    .line 17301564
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v4

    .line 17301568
    const-string v5, "error_code"

    .line 17301569
    .line 17301570
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301571
    .line 17301572
    .line 17301573
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 17301574
    .line 17301575
    const-string v5, "bundle_id"

    .line 17301576
    .line 17301577
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 17301581
    .line 17301582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v3

    .line 17301586
    const-string v4, "bundle_version"

    .line 17301587
    .line 17301588
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301589
    .line 17301590
    .line 17301591
    sget-object v3, Lja0/g;->a:Lja0/g;

    .line 17301592
    .line 17301593
    invoke-virtual {v3}, Lja0/g;->b()Ljava/util/Map;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v3

    .line 17301597
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v2

    .line 17301601
    check-cast v2, Lja0/a;

    .line 17301602
    .line 17301603
    if-eqz v2, :cond_2

    .line 17301604
    .line 17301605
    invoke-virtual {v2}, Lja0/a;->a()Ljava/lang/String;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v2

    .line 17301609
    if-nez v2, :cond_3

    .line 17301610
    .line 17301611
    :cond_2
    const-string v2, ""

    .line 17301612
    .line 17301613
    :cond_3
    const-string v3, "scene_key"

    .line 17301614
    .line 17301615
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {v0, v1}, Lja0/j;->a(Lcom/google/gson/JsonObject;)V

    .line 17301619
    .line 17301620
    .line 17301621
    iget-object v4, p0, Lla0/b$e;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 17301622
    .line 17301623
    if-eqz v4, :cond_4

    .line 17301624
    .line 17301625
    iget-object v5, p0, Lla0/b$e;->c:Ljava/lang/String;

    .line 17301626
    .line 17301627
    const/4 v6, 0x0

    .line 17301628
    const/4 v8, 0x0

    .line 17301629
    iget-object v9, p0, Lla0/b$e;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 17301630
    .line 17301631
    const/4 v10, 0x0

    .line 17301632
    move-object v7, p1

    .line 17301633
    invoke-virtual/range {v4 .. v10}, Lcom/kuaishou/commercial/grandcanal/b;->h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 17301634
    .line 17301635
    .line 17301636
    :cond_4
    return-void
.end method

.method public c(Lfed/s;)V
    .locals 2

    .line 22020096
    const-class v0, Lla0/b$e;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "adTkRenderInfo"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
