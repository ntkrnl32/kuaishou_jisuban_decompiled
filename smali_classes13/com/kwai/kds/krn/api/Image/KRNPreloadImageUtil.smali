.class public Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "type"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "14"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "url"

    .line 33947665
    .line 33947666
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    instance-of v3, p0, Ljava/lang/String;

    .line 33947671
    .line 33947672
    const-string v4, ""

    .line 33947673
    .line 33947674
    if-nez v3, :cond_1

    .line 33947675
    .line 33947676
    return-object v4

    .line 33947677
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 33947678
    .line 33947679
    const-string v3, "6"

    .line 33947680
    .line 33947681
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    if-eq v1, v0, :cond_2

    .line 33947686
    .line 33947687
    check-cast v1, Ljava/lang/Boolean;

    .line 33947688
    .line 33947689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p0

    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_2
    const/4 v0, 0x2

    .line 33947695
    const-string v1, "\\.(jpe?g|webp)"

    .line 33947696
    .line 33947697
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p0

    .line 33947705
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p0

    .line 33947709
    :goto_0
    if-nez p0, :cond_3

    .line 33947710
    .line 33947711
    return-object v4

    .line 33947712
    :cond_3
    const-string p0, "quality"

    .line 33947713
    .line 33947714
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p0

    .line 33947718
    instance-of p1, p0, Ljava/lang/Integer;

    .line 33947719
    .line 33947720
    if-nez p1, :cond_4

    .line 33947721
    .line 33947722
    return-object v4

    .line 33947723
    :cond_4
    check-cast p0, Ljava/lang/Integer;

    .line 33947724
    .line 33947725
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33947726
    .line 33947727
    .line 33947728
    move-result p0

    .line 33947729
    const/4 p1, 0x1

    .line 33947730
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p0

    .line 33947734
    const/16 v0, 0x64

    .line 33947735
    .line 33947736
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p0

    .line 33947740
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947741
    .line 33947742
    const/4 v0, 0x0

    .line 33947743
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p0

    .line 33947747
    aput-object p0, p1, v0

    .line 33947748
    .line 33947749
    const-string p0, "quality,Q_%d"

    .line 33947750
    .line 33947751
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p0

    .line 33947755
    return-object p0
.end method

.method public static b(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;Ljava/lang/Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/Map;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "type"

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-string p0, "params"

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 18481152
    const-string v0, "/"

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v2, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 18481157
    .line 18481158
    const/4 v3, 0x0

    .line 18481159
    const-string v4, "19"

    .line 18481160
    .line 18481161
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v4

    .line 18481165
    if-eq v4, v1, :cond_0

    .line 18481166
    .line 18481167
    check-cast v4, Ljava/lang/String;

    .line 18481168
    .line 18481169
    return-object v4

    .line 18481170
    :cond_0
    const/4 v4, 0x0

    .line 18481171
    const-string v5, "krn preLoadImage"

    .line 18481172
    .line 18481173
    if-eqz p0, :cond_8

    .line 18481174
    .line 18481175
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v6

    .line 18481179
    if-eqz v6, :cond_1

    .line 18481180
    .line 18481181
    goto :goto_3

    .line 18481182
    :cond_1
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 18481183
    .line 18481184
    invoke-direct {v6, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v6

    .line 18481191
    if-eqz v6, :cond_2

    .line 18481192
    .line 18481193
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481197
    if-nez p0, :cond_2

    .line 18481198
    .line 18481199
    move-object v0, v6

    .line 18481200
    :cond_2
    return-object v0

    .line 18481201
    :catch_0
    sget-object v6, Lvs9/c;->a:Lvs9/c;

    .line 18481202
    .line 18481203
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481204
    .line 18481205
    const-string v7, "extractPath,Warning: Invalid URI format, attempting to extract path manually."

    .line 18481206
    .line 18481207
    invoke-virtual {v6, v5, v7, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v4, "20"

    .line 18481211
    .line 18481212
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v2

    .line 18481216
    if-eq v2, v1, :cond_3

    .line 18481217
    .line 18481218
    check-cast v2, Ljava/lang/String;

    .line 18481219
    .line 18481220
    goto :goto_2

    .line 18481221
    :cond_3
    const-string v1, "http://"

    .line 18481222
    .line 18481223
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v1

    .line 18481227
    if-nez v1, :cond_6

    .line 18481228
    .line 18481229
    const-string v1, "https://"

    .line 18481230
    .line 18481231
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v1

    .line 18481235
    if-eqz v1, :cond_4

    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v1

    .line 18481242
    if-eqz v1, :cond_5

    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p0

    .line 18481260
    :goto_0
    move-object v2, p0

    .line 18481261
    goto :goto_2

    .line 18481262
    :cond_6
    :goto_1
    const-string v1, "//"

    .line 18481263
    .line 18481264
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18481265
    .line 18481266
    .line 18481267
    move-result v1

    .line 18481268
    add-int/lit8 v1, v1, 0x2

    .line 18481269
    .line 18481270
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 18481271
    .line 18481272
    .line 18481273
    move-result v1

    .line 18481274
    const/4 v2, -0x1

    .line 18481275
    if-eq v1, v2, :cond_7

    .line 18481276
    .line 18481277
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v0

    .line 18481281
    :cond_7
    move-object v2, v0

    .line 18481282
    :goto_2
    return-object v2

    .line 18481283
    :cond_8
    :goto_3
    sget-object p0, Lvs9/c;->a:Lvs9/c;

    .line 18481284
    .line 18481285
    new-array v0, v4, [Ljava/lang/Object;

    .line 18481286
    .line 18481287
    const-string v1, "extractPath,Warning: Input is null or empty."

    .line 18481288
    .line 18481289
    invoke-virtual {p0, v5, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481290
    .line 18481291
    .line 18481292
    return-object v3
.end method

.method public static d()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "3"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/util/Map;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 196625
    .line 196626
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196627
    .line 196628
    .line 196629
    const-string v1, "rootMargin"

    .line 196630
    .line 196631
    const-string v2, "50px 0px 5px 0px"

    .line 196632
    .line 196633
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 196637
    .line 196638
    .line 196639
    .line 196640
    .line 196641
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v1

    .line 196645
    const-string v2, "threshold"

    .line 196646
    .line 196647
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196648
    .line 196649
    .line 196650
    new-instance v1, Ljava/util/HashMap;

    .line 196651
    .line 196652
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 196653
    .line 196654
    .line 196655
    const/16 v2, 0x55

    .line 196656
    .line 196657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v2

    .line 196661
    const-string v3, "quality"

    .line 196662
    .line 196663
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    const-string v2, "DEFAULT_SRC"

    .line 196667
    .line 196668
    const-string v3, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAUAAAAFCAIAAAACDbGyAAABYWlDQ1BrQ0dDb2xvclNwYWNlRGlzcGxheVAzAAAokWNgYFJJLCjIYWFgYMjNKykKcndSiIiMUmB/yMAOhLwMYgwKicnFBY4BAT5AJQwwGhV8u8bACKIv64LMOiU1tUm1XsDXYqbw1YuvRJsw1aMArpTU4mQg/QeIU5MLikoYGBhTgGzl8pICELsDyBYpAjoKyJ4DYqdD2BtA7CQI+whYTUiQM5B9A8hWSM5IBJrB+API1klCEk9HYkPtBQFul8zigpzESoUAYwKuJQOUpFaUgGjn/ILKosz0jBIFR2AopSp45iXr6SgYGRiaMzCAwhyi+nMgOCwZxc4gxJrvMzDY7v////9uhJjXfgaGjUCdXDsRYhoWDAyC3AwMJ3YWJBYlgoWYgZgpLY2B4dNyBgbeSAYG4QtAPdHFacZGYHlGHicGBtZ7//9/VmNgYJ/MwPB3wv//vxf9//93MVDzHQaGA3kAFSFl7jXH0fsAAAA4ZVhJZk1NACoAAAAIAAGHaQAEAAAAAQAAABoAAAAAAAKgAgAEAAAAAQAAAAWgAwAEAAAAAQAAAAUAAAAAXGI+ywAAABVJREFUCB1j/PLlCwMSYEJig5ik8gHg6ALmmqX49wAAAABJRU5ErkJggg=="

    .line 196669
    .line 196670
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    const-string v2, "DEFAULT_SRCOnError"

    .line 196674
    .line 196675
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    const-string v2, "observerOptions"

    .line 196679
    .line 196680
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    return-object v1
.end method

.method public static e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "11"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object p0

    .line 51183637
    if-eqz p0, :cond_1

    .line 51183638
    .line 51183639
    return-object p0

    .line 51183640
    :cond_1
    return-object p2
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const-string v0, "https?://static\\.yximgs\\.com"

    .line 18284565
    .line 18284566
    const/4 v1, 0x2

    .line 18284567
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    const/4 v2, 0x0

    .line 18284580
    if-eqz v0, :cond_1

    .line 18284581
    .line 18284582
    return v2

    .line 18284583
    :cond_1
    const-string v0, "https?://cdnfile\\.corp\\.kuaishou\\.com"

    .line 18284584
    .line 18284585
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v0

    .line 18284597
    if-eqz v0, :cond_2

    .line 18284598
    .line 18284599
    return v2

    .line 18284600
    :cond_2
    const-string v0, "\\.(jpe?g|png|webp|gif|bmp|tiff)"

    .line 18284601
    .line 18284602
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p0

    .line 18284610
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result p0

    .line 18284614
    if-nez p0, :cond_3

    .line 18284615
    .line 18284616
    return v2

    .line 18284617
    :cond_3
    const/4 p0, 0x1

    .line 18284618
    return p0
.end method

.method public static g(Ljava/lang/Object;F)F
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 33947651
    .line 33947652
    const-string v2, "18"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    if-eq v2, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v2, 0x0

    .line 33947669
    if-nez p0, :cond_1

    .line 33947670
    .line 33947671
    return v2

    .line 33947672
    :cond_1
    instance-of v4, p0, Ljava/lang/String;

    .line 33947673
    .line 33947674
    if-eqz v4, :cond_3

    .line 33947675
    .line 33947676
    move-object v4, p0

    .line 33947677
    check-cast v4, Ljava/lang/String;

    .line 33947678
    .line 33947679
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v4

    .line 33947683
    const-string v5, "rem("

    .line 33947684
    .line 33947685
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v5

    .line 33947689
    if-eqz v5, :cond_4

    .line 33947690
    .line 33947691
    const-string v5, ")"

    .line 33947692
    .line 33947693
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v5

    .line 33947697
    if-eqz v5, :cond_4

    .line 33947698
    .line 33947699
    const/4 v5, 0x4

    .line 33947700
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v6

    .line 33947704
    add-int/lit8 v6, v6, -0x1

    .line 33947705
    .line 33947706
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v4

    .line 33947710
    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v4

    .line 33947714
    const-string v5, "17"

    .line 33947715
    .line 33947716
    invoke-static {v1, v5, v3, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    if-eq v1, v0, :cond_2

    .line 33947721
    .line 33947722
    check-cast v1, Ljava/lang/Number;

    .line 33947723
    .line 33947724
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p0

    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v0

    .line 33947733
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33947738
    .line 33947739
    int-to-float v0, v0

    .line 33947740
    div-float/2addr v0, p1

    .line 33947741
    mul-float v0, v0, v4

    .line 33947742
    .line 33947743
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947747
    int-to-float p0, p0

    .line 33947748
    :goto_0
    move v2, p0

    .line 33947749
    goto :goto_1

    .line 33947750
    :catch_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33947751
    .line 33947752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947755
    .line 33947756
    .line 33947757
    const-string v3, "parseParameters error, input: "

    .line 33947758
    .line 33947759
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    const-string p0, ", baseLine: "

    .line 33947766
    .line 33947767
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p0

    .line 33947777
    const/4 p1, 0x0

    .line 33947778
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947779
    .line 33947780
    const-string v1, "krn preLoadImage"

    .line 33947781
    .line 33947782
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947783
    .line 33947784
    .line 33947785
    goto :goto_1

    .line 33947786
    :cond_3
    instance-of p1, p0, Ljava/lang/Number;

    .line 33947787
    .line 33947788
    if-eqz p1, :cond_4

    .line 33947789
    .line 33947790
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object p1

    .line 33947794
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object p1

    .line 33947798
    check-cast p0, Ljava/lang/Number;

    .line 33947799
    .line 33947800
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33947801
    .line 33947802
    .line 33947803
    move-result p0

    .line 33947804
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33947805
    .line 33947806
    mul-float v2, p0, p1

    .line 33947807
    .line 33947808
    :cond_4
    :goto_1
    return v2
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 36175879
    .line 36175880
    const/4 v4, 0x0

    .line 36175881
    const-string v5, "9"

    .line 36175882
    .line 36175883
    invoke-static {v1, v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v5

    .line 36175887
    if-eq v5, v2, :cond_0

    .line 36175888
    .line 36175889
    check-cast v5, Ljava/lang/String;

    .line 36175890
    .line 36175891
    return-object v5

    .line 36175892
    :cond_0
    if-nez v0, :cond_1

    .line 36175893
    .line 36175894
    return-object v1

    .line 36175895
    :cond_1
    const-string v5, "x-oss-process"

    .line 36175896
    .line 36175897
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v6

    .line 36175901
    const-string v7, "krn preLoadImage"

    .line 36175902
    .line 36175903
    const/4 v8, 0x0

    .line 36175904
    if-eqz v6, :cond_2

    .line 36175905
    .line 36175906
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 36175907
    .line 36175908
    new-array v2, v8, [Ljava/lang/Object;

    .line 36175909
    .line 36175910
    const-string v3, "before process, origin url has contains x-oss-process"

    .line 36175911
    .line 36175912
    invoke-virtual {v0, v7, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    return-object v1

    .line 36175916
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 36175917
    .line 36175918
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36175919
    .line 36175920
    .line 36175921
    sget-object v9, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;->RESIZE:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;

    .line 36175922
    .line 36175923
    invoke-static {v9, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->b(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;Ljava/lang/Object;)Ljava/util/Map;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v9

    .line 36175927
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175928
    .line 36175929
    .line 36175930
    sget-object v9, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;->QUALITY:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;

    .line 36175931
    .line 36175932
    invoke-static {v9, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->b(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;Ljava/lang/Object;)Ljava/util/Map;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v9

    .line 36175936
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175937
    .line 36175938
    .line 36175939
    const-string v9, "interlace"

    .line 36175940
    .line 36175941
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object v0

    .line 36175945
    if-eqz v0, :cond_3

    .line 36175946
    .line 36175947
    check-cast v0, Ljava/lang/Integer;

    .line 36175948
    .line 36175949
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v0

    .line 36175953
    goto :goto_0

    .line 36175954
    :cond_3
    const/4 v0, 0x0

    .line 36175955
    :goto_0
    const/4 v9, 0x1

    .line 36175956
    if-ne v0, v9, :cond_4

    .line 36175957
    .line 36175958
    sget-object v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;->FORMAT:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;

    .line 36175959
    .line 36175960
    const-string v10, "jpeg"

    .line 36175961
    .line 36175962
    invoke-static {v0, v10}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->b(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;Ljava/lang/Object;)Ljava/util/Map;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v0

    .line 36175966
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    sget-object v0, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;->INTERLACE:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;

    .line 36175970
    .line 36175971
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v10

    .line 36175975
    invoke-static {v0, v10}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->b(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;Ljava/lang/Object;)Ljava/util/Map;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object v0

    .line 36175979
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175980
    .line 36175981
    .line 36175982
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 36175983
    .line 36175984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36175985
    .line 36175986
    .line 36175987
    const-string v10, "url"

    .line 36175988
    .line 36175989
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175990
    .line 36175991
    .line 36175992
    const-string v10, "cdnOptions"

    .line 36175993
    .line 36175994
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175995
    .line 36175996
    .line 36175997
    const-string v6, "quality"

    .line 36175998
    .line 36175999
    const-string v11, "10"

    .line 36176000
    .line 36176001
    invoke-static {v1, v0, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object v11

    .line 36176005
    if-eq v11, v2, :cond_5

    .line 36176006
    .line 36176007
    check-cast v11, Ljava/lang/String;

    .line 36176008
    .line 36176009
    goto/16 :goto_7

    .line 36176010
    .line 36176011
    :cond_5
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->f(Ljava/lang/String;)Z

    .line 36176012
    .line 36176013
    .line 36176014
    move-result v11

    .line 36176015
    if-nez v11, :cond_6

    .line 36176016
    .line 36176017
    goto/16 :goto_6

    .line 36176018
    .line 36176019
    :cond_6
    const-string v11, "http:"

    .line 36176020
    .line 36176021
    const-string v12, "https:"

    .line 36176022
    .line 36176023
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v1

    .line 36176027
    invoke-static {}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->d()Ljava/util/Map;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v11

    .line 36176031
    const-string v12, "12"

    .line 36176032
    .line 36176033
    invoke-static {v11, v0, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v12

    .line 36176037
    if-eq v12, v2, :cond_7

    .line 36176038
    .line 36176039
    check-cast v12, Ljava/util/Map;

    .line 36176040
    .line 36176041
    goto :goto_1

    .line 36176042
    :cond_7
    new-instance v12, Ljava/util/HashMap;

    .line 36176043
    .line 36176044
    invoke-direct {v12, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36176045
    .line 36176046
    .line 36176047
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36176048
    .line 36176049
    .line 36176050
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36176051
    .line 36176052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36176053
    .line 36176054
    .line 36176055
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176056
    .line 36176057
    .line 36176058
    move-result-object v10

    .line 36176059
    instance-of v11, v10, Ljava/util/List;

    .line 36176060
    .line 36176061
    if-eqz v11, :cond_8

    .line 36176062
    .line 36176063
    move-object v0, v10

    .line 36176064
    check-cast v0, Ljava/util/List;

    .line 36176065
    .line 36176066
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 36176067
    .line 36176068
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36176069
    .line 36176070
    .line 36176071
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176072
    .line 36176073
    .line 36176074
    move-result-object v0

    .line 36176075
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v11

    .line 36176079
    const/4 v13, 0x2

    .line 36176080
    const/4 v14, 0x3

    .line 36176081
    if-eqz v11, :cond_12

    .line 36176082
    .line 36176083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-object v11

    .line 36176087
    check-cast v11, Ljava/util/Map;

    .line 36176088
    .line 36176089
    const-string v15, "type"

    .line 36176090
    .line 36176091
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176092
    .line 36176093
    .line 36176094
    move-result-object v15

    .line 36176095
    check-cast v15, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$ProcessType;

    .line 36176096
    .line 36176097
    sget-object v16, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil$a;->a:[I

    .line 36176098
    .line 36176099
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v15

    .line 36176103
    aget v15, v16, v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176104
    .line 36176105
    const-string v8, "params"

    .line 36176106
    .line 36176107
    if-eq v15, v9, :cond_10

    .line 36176108
    .line 36176109
    if-eq v15, v13, :cond_e

    .line 36176110
    .line 36176111
    if-eq v15, v14, :cond_c

    .line 36176112
    .line 36176113
    const/4 v13, 0x4

    .line 36176114
    if-eq v15, v13, :cond_9

    .line 36176115
    .line 36176116
    goto :goto_3

    .line 36176117
    :cond_9
    :try_start_1
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v8

    .line 36176121
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object v8

    .line 36176125
    const-string v11, "16"

    .line 36176126
    .line 36176127
    invoke-static {v8, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v11

    .line 36176131
    if-eq v11, v2, :cond_a

    .line 36176132
    .line 36176133
    check-cast v11, Ljava/lang/String;

    .line 36176134
    .line 36176135
    goto :goto_4

    .line 36176136
    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 36176137
    .line 36176138
    .line 36176139
    move-result v11

    .line 36176140
    if-eqz v11, :cond_b

    .line 36176141
    .line 36176142
    goto :goto_3

    .line 36176143
    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36176144
    .line 36176145
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176146
    .line 36176147
    .line 36176148
    const-string v13, "format,"

    .line 36176149
    .line 36176150
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176151
    .line 36176152
    .line 36176153
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176154
    .line 36176155
    .line 36176156
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object v11

    .line 36176160
    goto :goto_4

    .line 36176161
    :cond_c
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176162
    .line 36176163
    .line 36176164
    move-result-object v8

    .line 36176165
    check-cast v8, Ljava/lang/Integer;

    .line 36176166
    .line 36176167
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 36176168
    .line 36176169
    .line 36176170
    move-result v8

    .line 36176171
    if-ne v8, v9, :cond_d

    .line 36176172
    .line 36176173
    invoke-static {v12}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36176177
    goto :goto_4

    .line 36176178
    :cond_d
    :goto_3
    const-string v11, ""

    .line 36176179
    .line 36176180
    goto :goto_4

    .line 36176181
    :cond_e
    :try_start_2
    new-instance v13, Ljava/util/HashMap;

    .line 36176182
    .line 36176183
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 36176184
    .line 36176185
    .line 36176186
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-object v14

    .line 36176190
    invoke-virtual {v13, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176191
    .line 36176192
    .line 36176193
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176194
    .line 36176195
    .line 36176196
    move-result-object v14

    .line 36176197
    check-cast v14, Ljava/util/Map;

    .line 36176198
    .line 36176199
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36176200
    .line 36176201
    .line 36176202
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-object v8

    .line 36176206
    check-cast v8, Ljava/util/Map;

    .line 36176207
    .line 36176208
    if-eqz v8, :cond_f

    .line 36176209
    .line 36176210
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36176211
    .line 36176212
    .line 36176213
    :cond_f
    invoke-static {v12, v13}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v11

    .line 36176217
    goto :goto_4

    .line 36176218
    :cond_10
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176219
    .line 36176220
    .line 36176221
    move-result-object v8

    .line 36176222
    check-cast v8, Ljava/util/Map;

    .line 36176223
    .line 36176224
    invoke-static {v12, v8}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 36176225
    .line 36176226
    .line 36176227
    move-result-object v11

    .line 36176228
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 36176229
    .line 36176230
    .line 36176231
    move-result v8

    .line 36176232
    if-nez v8, :cond_11

    .line 36176233
    .line 36176234
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176235
    .line 36176236
    .line 36176237
    :cond_11
    const/4 v8, 0x0

    .line 36176238
    goto/16 :goto_2

    .line 36176239
    .line 36176240
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36176241
    .line 36176242
    .line 36176243
    move-result v0

    .line 36176244
    if-nez v0, :cond_14

    .line 36176245
    .line 36176246
    const-string v0, "%s?%s=image/%s"

    .line 36176247
    .line 36176248
    new-array v2, v14, [Ljava/lang/Object;

    .line 36176249
    .line 36176250
    const/4 v3, 0x0

    .line 36176251
    aput-object v1, v2, v3

    .line 36176252
    .line 36176253
    aput-object v5, v2, v9

    .line 36176254
    .line 36176255
    const-string v3, "/"

    .line 36176256
    .line 36176257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176258
    .line 36176259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176260
    .line 36176261
    .line 36176262
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36176263
    .line 36176264
    .line 36176265
    move-result-object v5

    .line 36176266
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36176267
    .line 36176268
    .line 36176269
    move-result v6

    .line 36176270
    if-eqz v6, :cond_13

    .line 36176271
    .line 36176272
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176273
    .line 36176274
    .line 36176275
    move-result-object v6

    .line 36176276
    check-cast v6, Ljava/lang/CharSequence;

    .line 36176277
    .line 36176278
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 36176279
    .line 36176280
    .line 36176281
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36176282
    .line 36176283
    .line 36176284
    move-result v6

    .line 36176285
    if-eqz v6, :cond_13

    .line 36176286
    .line 36176287
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 36176288
    .line 36176289
    .line 36176290
    goto :goto_5

    .line 36176291
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176292
    .line 36176293
    .line 36176294
    move-result-object v3

    .line 36176295
    aput-object v3, v2, v13

    .line 36176296
    .line 36176297
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176298
    .line 36176299
    .line 36176300
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36176301
    goto :goto_7

    .line 36176302
    :catch_0
    move-exception v0

    .line 36176303
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 36176304
    .line 36176305
    const-string v3, "processCdnOptions error: "

    .line 36176306
    .line 36176307
    invoke-virtual {v2, v7, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176308
    .line 36176309
    .line 36176310
    :cond_14
    :goto_6
    move-object v11, v1

    .line 36176311
    :goto_7
    return-object v11
.end method

.method public static i(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 36175879
    .line 36175880
    const/4 v4, 0x0

    .line 36175881
    const-string v5, "13"

    .line 36175882
    .line 36175883
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v5

    .line 36175887
    if-eq v5, v2, :cond_0

    .line 36175888
    .line 36175889
    check-cast v5, Ljava/lang/String;

    .line 36175890
    .line 36175891
    return-object v5

    .line 36175892
    :cond_0
    const-string v5, "url"

    .line 36175893
    .line 36175894
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v0

    .line 36175898
    instance-of v5, v0, Ljava/lang/String;

    .line 36175899
    .line 36175900
    const-string v6, ""

    .line 36175901
    .line 36175902
    if-nez v5, :cond_1

    .line 36175903
    .line 36175904
    return-object v6

    .line 36175905
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 36175906
    .line 36175907
    const-string v5, "5"

    .line 36175908
    .line 36175909
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v3

    .line 36175913
    const/4 v5, 0x2

    .line 36175914
    if-eq v3, v2, :cond_2

    .line 36175915
    .line 36175916
    check-cast v3, Ljava/lang/Boolean;

    .line 36175917
    .line 36175918
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result v0

    .line 36175922
    goto :goto_0

    .line 36175923
    :cond_2
    const-string v2, "\\.(jpe?g|png|webp|gif)"

    .line 36175924
    .line 36175925
    invoke-static {v2, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v2

    .line 36175929
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v0

    .line 36175933
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v0

    .line 36175937
    :goto_0
    if-nez v0, :cond_3

    .line 36175938
    .line 36175939
    return-object v6

    .line 36175940
    :cond_3
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 36175941
    .line 36175942
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v0

    .line 36175946
    const-string v2, "baseLine"

    .line 36175947
    .line 36175948
    invoke-static {v1, v2, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v0

    .line 36175952
    check-cast v0, Ljava/lang/Float;

    .line 36175953
    .line 36175954
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v0

    .line 36175958
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v2

    .line 36175962
    const-string v3, "width"

    .line 36175963
    .line 36175964
    invoke-static {v1, v3, v2}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v2

    .line 36175968
    invoke-static {v2, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->g(Ljava/lang/Object;F)F

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v2

    .line 36175972
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object v3

    .line 36175976
    const-string v7, "height"

    .line 36175977
    .line 36175978
    invoke-static {v1, v7, v3}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v3

    .line 36175982
    invoke-static {v3, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->g(Ljava/lang/Object;F)F

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v0

    .line 36175986
    const-string v3, "mode"

    .line 36175987
    .line 36175988
    const-string v7, "lfit"

    .line 36175989
    .line 36175990
    invoke-static {v1, v3, v7}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v3

    .line 36175994
    check-cast v3, Ljava/lang/String;

    .line 36175995
    .line 36175996
    const/4 v7, 0x0

    .line 36175997
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v8

    .line 36176001
    const-string v9, "percentage"

    .line 36176002
    .line 36176003
    invoke-static {v1, v9, v8}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v8

    .line 36176007
    check-cast v8, Ljava/lang/Float;

    .line 36176008
    .line 36176009
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v8

    .line 36176013
    const/4 v9, 0x1

    .line 36176014
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v10

    .line 36176018
    const-string v11, "limit"

    .line 36176019
    .line 36176020
    invoke-static {v1, v11, v10}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v10

    .line 36176024
    check-cast v10, Ljava/lang/Integer;

    .line 36176025
    .line 36176026
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v10

    .line 36176030
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v11

    .line 36176034
    const-string v12, "long"

    .line 36176035
    .line 36176036
    invoke-static {v1, v12, v11}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v11

    .line 36176040
    check-cast v11, Ljava/lang/Float;

    .line 36176041
    .line 36176042
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 36176043
    .line 36176044
    .line 36176045
    move-result v11

    .line 36176046
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object v12

    .line 36176050
    const-string v13, "short"

    .line 36176051
    .line 36176052
    invoke-static {v1, v13, v12}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176053
    .line 36176054
    .line 36176055
    move-result-object v12

    .line 36176056
    check-cast v12, Ljava/lang/Float;

    .line 36176057
    .line 36176058
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 36176059
    .line 36176060
    .line 36176061
    move-result v12

    .line 36176062
    const-string v13, "color"

    .line 36176063
    .line 36176064
    invoke-static {v1, v13, v4}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v1

    .line 36176068
    check-cast v1, Ljava/lang/String;

    .line 36176069
    .line 36176070
    new-instance v4, Ljava/util/ArrayList;

    .line 36176071
    .line 36176072
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36176073
    .line 36176074
    .line 36176075
    const/high16 v13, 0x45800000    # 4096.0f

    .line 36176076
    .line 36176077
    const/high16 v14, 0x3f800000    # 1.0f

    .line 36176078
    .line 36176079
    const/4 v15, 0x0

    .line 36176080
    cmpl-float v16, v2, v7

    .line 36176081
    .line 36176082
    if-lez v16, :cond_4

    .line 36176083
    .line 36176084
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 36176085
    .line 36176086
    .line 36176087
    move-result v2

    .line 36176088
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 36176089
    .line 36176090
    .line 36176091
    move-result v2

    .line 36176092
    new-array v5, v9, [Ljava/lang/Object;

    .line 36176093
    .line 36176094
    float-to-int v2, v2

    .line 36176095
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v2

    .line 36176099
    aput-object v2, v5, v15

    .line 36176100
    .line 36176101
    const-string v2, "w_%d"

    .line 36176102
    .line 36176103
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176104
    .line 36176105
    .line 36176106
    move-result-object v2

    .line 36176107
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176108
    .line 36176109
    .line 36176110
    :cond_4
    cmpl-float v2, v0, v7

    .line 36176111
    .line 36176112
    if-lez v2, :cond_5

    .line 36176113
    .line 36176114
    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    .line 36176115
    .line 36176116
    .line 36176117
    move-result v0

    .line 36176118
    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    .line 36176119
    .line 36176120
    .line 36176121
    move-result v0

    .line 36176122
    new-array v2, v9, [Ljava/lang/Object;

    .line 36176123
    .line 36176124
    float-to-int v0, v0

    .line 36176125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-object v0

    .line 36176129
    aput-object v0, v2, v15

    .line 36176130
    .line 36176131
    const-string v0, "h_%d"

    .line 36176132
    .line 36176133
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-object v0

    .line 36176137
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176138
    .line 36176139
    .line 36176140
    :cond_5
    cmpl-float v0, v11, v14

    .line 36176141
    .line 36176142
    if-ltz v0, :cond_6

    .line 36176143
    .line 36176144
    cmpg-float v0, v11, v13

    .line 36176145
    .line 36176146
    if-gtz v0, :cond_6

    .line 36176147
    .line 36176148
    new-array v0, v9, [Ljava/lang/Object;

    .line 36176149
    .line 36176150
    float-to-int v2, v11

    .line 36176151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176152
    .line 36176153
    .line 36176154
    move-result-object v2

    .line 36176155
    aput-object v2, v0, v15

    .line 36176156
    .line 36176157
    const-string v2, "l=%d"

    .line 36176158
    .line 36176159
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object v0

    .line 36176163
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176164
    .line 36176165
    .line 36176166
    :cond_6
    cmpl-float v0, v12, v14

    .line 36176167
    .line 36176168
    if-ltz v0, :cond_7

    .line 36176169
    .line 36176170
    cmpg-float v0, v12, v13

    .line 36176171
    .line 36176172
    if-gtz v0, :cond_7

    .line 36176173
    .line 36176174
    new-array v0, v9, [Ljava/lang/Object;

    .line 36176175
    .line 36176176
    float-to-int v2, v12

    .line 36176177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v2

    .line 36176181
    aput-object v2, v0, v15

    .line 36176182
    .line 36176183
    const-string v2, "s=%d"

    .line 36176184
    .line 36176185
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176186
    .line 36176187
    .line 36176188
    move-result-object v0

    .line 36176189
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176190
    .line 36176191
    .line 36176192
    :cond_7
    cmpl-float v0, v8, v14

    .line 36176193
    .line 36176194
    if-ltz v0, :cond_8

    .line 36176195
    .line 36176196
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 36176197
    .line 36176198
    cmpg-float v0, v8, v0

    .line 36176199
    .line 36176200
    if-gtz v0, :cond_8

    .line 36176201
    .line 36176202
    new-array v0, v9, [Ljava/lang/Object;

    .line 36176203
    .line 36176204
    float-to-int v2, v8

    .line 36176205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176206
    .line 36176207
    .line 36176208
    move-result-object v2

    .line 36176209
    aput-object v2, v0, v15

    .line 36176210
    .line 36176211
    const-string v2, "p_%d"

    .line 36176212
    .line 36176213
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v0

    .line 36176217
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176218
    .line 36176219
    .line 36176220
    :cond_8
    if-eqz v1, :cond_9

    .line 36176221
    .line 36176222
    if-eqz v3, :cond_9

    .line 36176223
    .line 36176224
    const-string v0, "pad"

    .line 36176225
    .line 36176226
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176227
    .line 36176228
    .line 36176229
    move-result v0

    .line 36176230
    if-eqz v0, :cond_9

    .line 36176231
    .line 36176232
    new-array v0, v9, [Ljava/lang/Object;

    .line 36176233
    .line 36176234
    aput-object v1, v0, v15

    .line 36176235
    .line 36176236
    const-string v1, "color_%s"

    .line 36176237
    .line 36176238
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176239
    .line 36176240
    .line 36176241
    move-result-object v0

    .line 36176242
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176243
    .line 36176244
    .line 36176245
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176246
    .line 36176247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176248
    .line 36176249
    .line 36176250
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36176251
    .line 36176252
    .line 36176253
    move-result-object v1

    .line 36176254
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176255
    .line 36176256
    .line 36176257
    move-result v2

    .line 36176258
    if-eqz v2, :cond_a

    .line 36176259
    .line 36176260
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176261
    .line 36176262
    .line 36176263
    move-result-object v2

    .line 36176264
    check-cast v2, Ljava/lang/CharSequence;

    .line 36176265
    .line 36176266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 36176267
    .line 36176268
    .line 36176269
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176270
    .line 36176271
    .line 36176272
    move-result v2

    .line 36176273
    if-eqz v2, :cond_a

    .line 36176274
    .line 36176275
    const-string v2, ","

    .line 36176276
    .line 36176277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 36176278
    .line 36176279
    .line 36176280
    goto :goto_1

    .line 36176281
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176282
    .line 36176283
    .line 36176284
    move-result-object v0

    .line 36176285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36176286
    .line 36176287
    .line 36176288
    move-result v1

    .line 36176289
    if-lez v1, :cond_b

    .line 36176290
    .line 36176291
    const/4 v1, 0x3

    .line 36176292
    new-array v1, v1, [Ljava/lang/Object;

    .line 36176293
    .line 36176294
    aput-object v0, v1, v15

    .line 36176295
    .line 36176296
    aput-object v3, v1, v9

    .line 36176297
    .line 36176298
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176299
    .line 36176300
    .line 36176301
    move-result-object v0

    .line 36176302
    const/4 v2, 0x2

    .line 36176303
    aput-object v0, v1, v2

    .line 36176304
    .line 36176305
    const-string v0, "resize,%s,m=%s,limit=%d"

    .line 36176306
    .line 36176307
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176308
    .line 36176309
    .line 36176310
    move-result-object v6

    .line 36176311
    :cond_b
    return-object v6
.end method

.method public static j(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "15"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, "url"

    .line 18284561
    .line 18284562
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p0

    .line 18284566
    const-string v3, ""

    .line 18284567
    .line 18284568
    if-nez p0, :cond_1

    .line 18284569
    .line 18284570
    return-object v3

    .line 18284571
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p0

    .line 18284575
    const-string v4, "7"

    .line 18284576
    .line 18284577
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    if-eq v1, v0, :cond_2

    .line 18284582
    .line 18284583
    check-cast v1, Ljava/lang/Boolean;

    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result p0

    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    const/4 v0, 0x2

    .line 18284591
    const-string v1, "\\.(jpe?g|webp)"

    .line 18284592
    .line 18284593
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p0

    .line 18284601
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p0

    .line 18284605
    :goto_0
    if-eqz p0, :cond_3

    .line 18284606
    .line 18284607
    const-string v3, "interlace,1"

    .line 18284608
    .line 18284609
    :cond_3
    return-object v3
.end method
