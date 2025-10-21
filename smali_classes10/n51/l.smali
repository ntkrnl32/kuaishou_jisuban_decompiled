.class public final Ln51/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln51/l;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ln51/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ln51/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ln51/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln51/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln51/l;->a:Ln51/l;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Ln51/l;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Ln51/l;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Ln51/r;Ln51/s;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Ln51/l;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget-object v0, Ln51/l;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34013197
    .line 34013198
    const-string v1, "mFloatPageContainerMaps"

    .line 34013199
    .line 34013200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-interface {p0}, Ln51/r;->bizType()Ljava/lang/String;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    sget-object v0, Ln51/l;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34013211
    .line 34013212
    const-string v1, "mFloatPageRulesMaps"

    .line 34013213
    .line 34013214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-interface {p0}, Ln51/r;->bizType()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ln51/r;
    .locals 4

    .line 16973824
    const-class v0, Ln51/l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ln51/r;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {}, Ldk8/b;->a()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    const-string v3, "invoke union biz type but in TKV2"

    .line 16973855
    .line 16973856
    invoke-static {v3, v1, v2, v0}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_3

    .line 16973866
    .line 16973867
    :cond_2
    const/4 v1, 0x1

    .line 16973868
    :cond_3
    if-eqz v1, :cond_4

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_4
    sget-object v0, Ln51/l;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    move-object v0, p1

    .line 16973878
    check-cast v0, Ln51/r;

    .line 16973879
    .line 16973880
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ln51/s;
    .locals 4

    .line 16973824
    const-class v0, Ln51/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ln51/s;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {}, Ldk8/b;->a()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    const-string v3, "invoke union biz type but in TKV2"

    .line 16973855
    .line 16973856
    invoke-static {v3, v1, v2, v0}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_3

    .line 16973866
    .line 16973867
    :cond_2
    const/4 v1, 0x1

    .line 16973868
    :cond_3
    if-eqz v1, :cond_4

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_4
    sget-object v0, Ln51/l;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    move-object v0, p1

    .line 16973878
    check-cast v0, Ln51/s;

    .line 16973879
    .line 16973880
    :goto_0
    return-object v0
.end method
