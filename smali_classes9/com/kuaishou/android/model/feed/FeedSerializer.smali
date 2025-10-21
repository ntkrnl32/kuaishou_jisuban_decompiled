.class public Lcom/kuaishou/android/model/feed/FeedSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/FeedSerializer$StagFeedTypedAdapterFactor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lhqc/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/android/model/feed/FeedSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/FeedSerializer;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/FeedSerializer;->a:Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    new-instance v0, Lcom/kuaishou/android/model/feed/FeedSerializer$StagFeedTypedAdapterFactor;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/FeedSerializer$StagFeedTypedAdapterFactor;-><init>(Lcom/kuaishou/android/model/feed/FeedSerializer$a;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v1, v0}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public b(Lhqc/a;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 51052545
    .line 51052546
    const-string v5, "2"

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
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 51052564
    .line 51052565
    invoke-virtual {v0}, Lo69/c;->d()Lws/h;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    invoke-interface {v0, p1, p2, p3}, Lws/h;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 50987008
    check-cast p1, Lhqc/a;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/FeedSerializer;->b(Lhqc/a;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p1

    .line 50987014
    return-object p1
.end method
