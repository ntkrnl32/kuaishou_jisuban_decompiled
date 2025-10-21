.class public final Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed$a;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lp69/f;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lo69/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->c:Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Lls/h;Lo69/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Lo69/d;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-string v0, "baseFeedFunction"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "logger"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->a:Lls/h;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->b:Lo69/d;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Iterable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/lang/Iterable<",
            "Lp69/f;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Iterable;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481168
    .line 18481169
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    check-cast v0, Ljava/util/List;

    .line 18481181
    .line 18481182
    if-eqz v0, :cond_1

    .line 18481183
    .line 18481184
    return-object v0

    .line 18481185
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    new-instance v1, Ljava/util/ArrayList;

    .line 18481194
    .line 18481195
    array-length v2, v0

    .line 18481196
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v2, "classFields"

    .line 18481200
    .line 18481201
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    const/4 v2, 0x0

    .line 18481205
    array-length v3, v0

    .line 18481206
    :goto_0
    if-ge v2, v3, :cond_4

    .line 18481207
    .line 18481208
    aget-object v4, v0, v2

    .line 18481209
    .line 18481210
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v5

    .line 18481214
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v6

    .line 18481218
    if-nez v6, :cond_3

    .line 18481219
    .line 18481220
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v5

    .line 18481224
    if-nez v5, :cond_3

    .line 18481225
    .line 18481226
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v5

    .line 18481230
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v5

    .line 18481234
    if-nez v5, :cond_3

    .line 18481235
    .line 18481236
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v5

    .line 18481240
    const-class v6, Ljava/lang/String;

    .line 18481241
    .line 18481242
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481243
    .line 18481244
    .line 18481245
    move-result v5

    .line 18481246
    if-eqz v5, :cond_2

    .line 18481247
    .line 18481248
    goto :goto_1

    .line 18481249
    :cond_2
    invoke-static {v4}, Lp69/f;->a(Ljava/lang/reflect/Field;)Lp69/f;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v4

    .line 18481253
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481254
    .line 18481255
    .line 18481256
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18481257
    .line 18481258
    goto :goto_0

    .line 18481259
    :cond_4
    sget-object v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481260
    .line 18481261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481266
    .line 18481267
    .line 18481268
    return-object v1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 10

    .line 51314688
    const-class v4, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51314705
    .line 51314706
    goto/16 :goto_5

    .line 51314707
    .line 51314708
    :cond_0
    const-string v0, "json"

    .line 51314709
    .line 51314710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "typeOfT"

    .line 51314714
    .line 51314715
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v0, "context"

    .line 51314719
    .line 51314720
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51314724
    .line 51314725
    .line 51314726
    new-instance v0, Lcom/kwai/framework/model/feed/UnknownFeed;

    .line 51314727
    .line 51314728
    invoke-direct {v0}, Lcom/kwai/framework/model/feed/UnknownFeed;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    :try_start_0
    move-object v1, p1

    .line 51314732
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 51314733
    .line 51314734
    iget-object v2, p0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->a:Lls/h;

    .line 51314735
    .line 51314736
    invoke-interface {v2, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v2

    .line 51314740
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51314741
    .line 51314742
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Iterable;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v0

    .line 51314746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51314750
    move-object v3, p2

    .line 51314751
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314752
    .line 51314753
    .line 51314754
    move-result v4

    .line 51314755
    const/4 v9, 0x0

    .line 51314756
    if-eqz v4, :cond_5

    .line 51314757
    .line 51314758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v4

    .line 51314762
    check-cast v4, Lp69/f;

    .line 51314763
    .line 51314764
    iget-object v5, v4, Lp69/f;->b:Ljava/lang/Class;

    .line 51314765
    .line 51314766
    const-string v6, "field.mType"

    .line 51314767
    .line 51314768
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51314769
    .line 51314770
    .line 51314771
    :try_start_3
    iget-object v3, v4, Lp69/f;->c:Ljava/lang/String;

    .line 51314772
    .line 51314773
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314774
    .line 51314775
    .line 51314776
    move-result v6

    .line 51314777
    if-eqz v6, :cond_1

    .line 51314778
    .line 51314779
    iget-object v3, v4, Lp69/f;->b:Ljava/lang/Class;

    .line 51314780
    .line 51314781
    invoke-interface {p3, p1, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v9

    .line 51314785
    goto :goto_1

    .line 51314786
    :cond_1
    invoke-static {v1, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51314787
    .line 51314788
    .line 51314789
    move-result v6

    .line 51314790
    if-eqz v6, :cond_2

    .line 51314791
    .line 51314792
    invoke-static {v1, v3}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object v3

    .line 51314796
    iget-object v6, v4, Lp69/f;->b:Ljava/lang/Class;

    .line 51314797
    .line 51314798
    invoke-interface {p3, v3, v6}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object v9

    .line 51314802
    goto :goto_1

    .line 51314803
    :cond_2
    iget-boolean v3, v4, Lp69/f;->d:Z

    .line 51314804
    .line 51314805
    if-eqz v3, :cond_3

    .line 51314806
    .line 51314807
    iget-object v3, v4, Lp69/f;->b:Ljava/lang/Class;

    .line 51314808
    .line 51314809
    invoke-interface {p3, p1, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v9

    .line 51314813
    :cond_3
    :goto_1
    if-eqz v9, :cond_4

    .line 51314814
    .line 51314815
    invoke-virtual {v4, v2, v9}, Lp69/f;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51314816
    .line 51314817
    .line 51314818
    :cond_4
    move-object v3, v5

    .line 51314819
    goto :goto_0

    .line 51314820
    :catchall_0
    move-exception p2

    .line 51314821
    move-object p3, p2

    .line 51314822
    move-object p2, v5

    .line 51314823
    goto :goto_2

    .line 51314824
    :cond_5
    :try_start_4
    const-string v0, "null cannot be cast to non-null type com.yxcorp.utility.gson.GsonLifecycle"

    .line 51314825
    .line 51314826
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314827
    .line 51314828
    .line 51314829
    invoke-interface {v2}, Lh5k/a;->afterDeserialize()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51314830
    .line 51314831
    .line 51314832
    const-string v0, "null cannot be cast to non-null type com.kwai.framework.model.decompose.api.SyncableProviderContainer"

    .line 51314833
    .line 51314834
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314835
    .line 51314836
    .line 51314837
    invoke-virtual {v2}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getDataMap$framework_model_release()Ljava/util/Map;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object v4

    .line 51314841
    const/4 v8, 0x1

    .line 51314842
    move-object v3, v2

    .line 51314843
    move-object v5, p2

    .line 51314844
    move-object v6, p1

    .line 51314845
    move-object v7, p3

    .line 51314846
    invoke-static/range {v3 .. v8}, Lp69/b;->a(Lp69/g;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;Lcom/google/gson/a;Z)V

    .line 51314847
    .line 51314848
    .line 51314849
    instance-of p2, v2, Lo69/f;

    .line 51314850
    .line 51314851
    if-eqz p2, :cond_6

    .line 51314852
    .line 51314853
    move-object v9, v2

    .line 51314854
    check-cast v9, Lo69/f;

    .line 51314855
    .line 51314856
    :cond_6
    if-eqz v9, :cond_7

    .line 51314857
    .line 51314858
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51314859
    .line 51314860
    invoke-interface {v9, p1}, Lo69/f;->setJsonObjectForMetaExt(Lcom/google/gson/JsonObject;)V

    .line 51314861
    .line 51314862
    .line 51314863
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51314864
    .line 51314865
    .line 51314866
    move-object v0, v2

    .line 51314867
    goto :goto_5

    .line 51314868
    :catchall_1
    move-exception p2

    .line 51314869
    goto :goto_3

    .line 51314870
    :catchall_2
    move-exception p3

    .line 51314871
    :goto_2
    move-object v3, p2

    .line 51314872
    move-object p2, p3

    .line 51314873
    :goto_3
    move-object v0, v2

    .line 51314874
    goto :goto_4

    .line 51314875
    :catchall_3
    move-exception p3

    .line 51314876
    move-object v3, p2

    .line 51314877
    move-object p2, p3

    .line 51314878
    :goto_4
    sget-boolean p3, Ly4k/h0;->a:Z

    .line 51314879
    .line 51314880
    if-nez p3, :cond_8

    .line 51314881
    .line 51314882
    iget-object p3, p0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;->b:Lo69/d;

    .line 51314883
    .line 51314884
    invoke-interface {p3, v0, p2, p1, v3}, Lo69/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    .line 51314885
    .line 51314886
    .line 51314887
    new-instance v0, Lcom/kwai/framework/model/feed/UnknownFeed;

    .line 51314888
    .line 51314889
    invoke-direct {v0}, Lcom/kwai/framework/model/feed/UnknownFeed;-><init>()V

    .line 51314890
    .line 51314891
    .line 51314892
    :goto_5
    return-object v0

    .line 51314893
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314894
    .line 51314895
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51314896
    .line 51314897
    .line 51314898
    throw p1
.end method
