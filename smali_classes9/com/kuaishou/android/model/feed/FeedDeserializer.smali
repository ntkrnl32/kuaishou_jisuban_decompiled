.class public Lcom/kuaishou/android/model/feed/FeedDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;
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
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kuaishou/android/model/feed/FeedDeserializer;


# instance fields
.field public final a:Lo69/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;->b:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/FeedDeserializer;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;->c:Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/s;->a:Lcom/kuaishou/android/model/feed/s;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer;->a:Lo69/d;

    .line 262161
    .line 262162
    return-void
.end method

.method public static synthetic a(Lcom/google/gson/JsonObject;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->f(Lcom/google/gson/JsonObject;)Lcom/kwai/framework/model/feed/BaseFeed;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public static c()Lls/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lls/h;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/r;->b:Lcom/kuaishou/android/model/feed/r;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public static e(Lcom/kuaishou/android/model/feed/PhotoType;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;->b:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    return p0
.end method

.method public static synthetic f(Lcom/google/gson/JsonObject;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 4

    .line 17301504
    const-string v0, "type"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    invoke-static {p0, v0, v1}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v0

    .line 17301511
    if-lez v0, :cond_0

    .line 17301512
    .line 17301513
    const/4 v2, 0x1

    .line 17301514
    if-ne v0, v2, :cond_1

    .line 17301515
    .line 17301516
    :cond_0
    const-string v2, "ext_params"

    .line 17301517
    .line 17301518
    invoke-static {p0, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v3

    .line 17301522
    if-eqz v3, :cond_1

    .line 17301523
    .line 17301524
    invoke-static {p0, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    const-string v2, "mtype"

    .line 17301533
    .line 17301534
    invoke-static {v0, v2, v1}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v0

    .line 17301542
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301543
    .line 17301544
    if-ne v0, v1, :cond_3

    .line 17301545
    .line 17301546
    const-string v1, "main_mv_urls"

    .line 17301547
    .line 17301548
    invoke-static {p0, v1}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    if-nez v1, :cond_2

    .line 17301553
    .line 17301554
    const-string v1, "main_mv_urls_h265"

    .line 17301555
    .line 17301556
    invoke-static {p0, v1}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result p0

    .line 17301560
    if-eqz p0, :cond_3

    .line 17301561
    .line 17301562
    :cond_2
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301563
    .line 17301564
    :cond_3
    sget-object p0, Lcom/kuaishou/android/model/feed/FeedDeserializer;->b:Ljava/util/List;

    .line 17301565
    .line 17301566
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    if-nez v1, :cond_4

    .line 17301571
    .line 17301572
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->createFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p0

    .line 17301579
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V
    .locals 5

    .line 67698688
    invoke-static {p1, p2, p3}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->i(Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-string v0, "FeedDeserializer"

    .line 67698692
    .line 67698693
    if-eqz p0, :cond_0

    .line 67698694
    .line 67698695
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698699
    goto :goto_0

    .line 67698700
    :catchall_0
    move-exception p0

    .line 67698701
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v1

    .line 67698705
    invoke-virtual {v1, v0, v0, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698706
    .line 67698707
    .line 67698708
    :cond_0
    const-string p0, ""

    .line 67698709
    .line 67698710
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    const-string v2, "exp_tag"

    .line 67698715
    .line 67698716
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v1

    .line 67698720
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67698724
    goto :goto_1

    .line 67698725
    :catchall_1
    move-exception v1

    .line 67698726
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v2

    .line 67698730
    invoke-virtual {v2, v0, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string v1, "unknown"

    .line 67698734
    .line 67698735
    :goto_1
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object v2

    .line 67698739
    const/4 v3, 0x0

    .line 67698740
    new-array v3, v3, [Ljava/lang/Object;

    .line 67698741
    .line 67698742
    const-string v4, "this photo is error $feedId"

    .line 67698743
    .line 67698744
    invoke-virtual {v2, v0, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698745
    .line 67698746
    .line 67698747
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 67698748
    .line 67698749
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698750
    .line 67698751
    .line 67698752
    const-string v3, "id"

    .line 67698753
    .line 67698754
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p0

    .line 67698761
    const-string p1, "exception"

    .line 67698762
    .line 67698763
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698764
    .line 67698765
    .line 67698766
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p0

    .line 67698770
    const-string p1, "json"

    .line 67698771
    .line 67698772
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698773
    .line 67698774
    .line 67698775
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-object p0

    .line 67698779
    const-string p1, "type"

    .line 67698780
    .line 67698781
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698782
    .line 67698783
    .line 67698784
    const-string p0, "expTag"

    .line 67698785
    .line 67698786
    invoke-virtual {v2, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698787
    .line 67698788
    .line 67698789
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67698790
    .line 67698791
    .line 67698792
    move-result-object p0

    .line 67698793
    const/4 p1, 0x5

    .line 67698794
    const-string v1, "ExceptionPhotoFiltered"

    .line 67698795
    .line 67698796
    invoke-static {v1, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67698797
    .line 67698798
    .line 67698799
    :try_start_2
    invoke-static {p2, p3, v2}, Luy/q4;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67698800
    .line 67698801
    .line 67698802
    goto :goto_2

    .line 67698803
    :catchall_2
    move-exception p0

    .line 67698804
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 67698805
    .line 67698806
    .line 67698807
    move-result-object p1

    .line 67698808
    const-string p2, "inject failed"

    .line 67698809
    .line 67698810
    invoke-virtual {p1, v0, p2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698811
    .line 67698812
    .line 67698813
    :goto_2
    return-void
.end method

.method public static h()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sget-object v2, Liz/r;->b:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 262161
    .line 262162
    invoke-virtual {v0, v2}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->c(Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;-><init>(Lcom/kuaishou/android/model/feed/FeedDeserializer$a;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v1, v0}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public static i(Ljava/lang/Throwable;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "5"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-string v1, "FeedDeserializer"

    .line 51249172
    .line 51249173
    invoke-virtual {v0, v1, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249174
    .line 51249175
    .line 51249176
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51249177
    .line 51249178
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p0

    .line 51249185
    const-string v1, "exception"

    .line 51249186
    .line 51249187
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p0

    .line 51249194
    const-string p1, "json"

    .line 51249195
    .line 51249196
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    const-string p1, "type"

    .line 51249204
    .line 51249205
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p0

    .line 51249212
    const/4 p1, 0x5

    .line 51249213
    invoke-static {v1, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51249214
    .line 51249215
    .line 51249216
    return-void
.end method


# virtual methods
.method public d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 51052564
    .line 51052565
    invoke-static {}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->c()Lls/h;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer;->a:Lo69/d;

    .line 51052570
    .line 51052571
    invoke-virtual {v0, v1, v2}, Lo69/c;->c(Lls/h;Lo69/d;)Lcom/google/gson/b;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    invoke-interface {v0, p1, p2, p3}, Lcom/google/gson/b;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052580
    .line 51052581
    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method
