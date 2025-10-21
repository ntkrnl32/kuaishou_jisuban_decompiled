.class public final Ld9b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ld9b/d;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ld9b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld9b/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld9b/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld9b/e;->c:Ld9b/e;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ld9b/e;->a:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Ld9b/e;->b:Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "fragmentTag"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Ld9b/e;->b(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    new-instance v0, Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance p1, Landroid/os/Handler;

    .line 16777234
    .line 16777235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16777240
    .line 16777241
    .line 16777242
    sget-object v0, Ld9b/e$a;->b:Ld9b/e$a;

    .line 16777243
    .line 16777244
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ld9b/d;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-string v0, "fragmentTag"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Ld9b/e;->a:Ljava/util/Map;

    .line 16973830
    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-nez v1, :cond_0

    .line 16973836
    .line 16973837
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v2, Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973851
    .line 16973852
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 16973863
    .line 16973864
    return-object p1
.end method

.method public final c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Ld9b/e;->b:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 262144
    sget-object v0, Ld9b/e;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    const/16 v2, 0xa

    .line 262153
    .line 262154
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262159
    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Ljava/util/List;

    .line 262182
    .line 262183
    if-eqz v2, :cond_0

    .line 262184
    .line 262185
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    goto :goto_1

    .line 262190
    :cond_0
    const/4 v2, 0x0

    .line 262191
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    sget-object v1, Ld9b/e;->b:Landroidx/lifecycle/MutableLiveData;

    .line 262204
    .line 262205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method
