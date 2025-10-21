.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/g$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g$a;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->d:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const-string v0, "key"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->b:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->c:I

    .line 33751051
    .line 33751052
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lqfk/l;Lywf/l$b;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lywf/l$b;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lywf/l$b;",
            "Z)V"
        }
    .end annotation

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const/4 v5, 0x0

    .line 68943885
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 68943886
    .line 68943887
    const-string v7, "7"

    .line 68943888
    .line 68943889
    move-object v1, p0

    .line 68943890
    move-object v2, p1

    .line 68943891
    move-object v3, p2

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const/4 v0, -0x1

    .line 68943900
    const/4 v1, 0x1

    .line 68943901
    if-eqz p3, :cond_1

    .line 68943902
    .line 68943903
    const/4 p3, 0x1

    .line 68943904
    goto :goto_0

    .line 68943905
    :cond_1
    const/4 p3, -0x1

    .line 68943906
    :goto_0
    iput p3, p2, Lywf/l$b;->c:I

    .line 68943907
    .line 68943908
    new-instance p2, Ljava/util/ArrayList;

    .line 68943909
    .line 68943910
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68943911
    .line 68943912
    .line 68943913
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object p3

    .line 68943917
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68943918
    .line 68943919
    .line 68943920
    move-result v2

    .line 68943921
    const/4 v3, 0x0

    .line 68943922
    if-eqz v2, :cond_4

    .line 68943923
    .line 68943924
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object v2

    .line 68943928
    move-object v4, v2

    .line 68943929
    check-cast v4, Lywf/l$b;

    .line 68943930
    .line 68943931
    invoke-virtual {v4}, Lywf/l$b;->a()I

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v4

    .line 68943935
    if-nez v4, :cond_3

    .line 68943936
    .line 68943937
    const/4 v3, 0x1

    .line 68943938
    :cond_3
    if-eqz v3, :cond_2

    .line 68943939
    .line 68943940
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68943941
    .line 68943942
    .line 68943943
    goto :goto_1

    .line 68943944
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68943945
    .line 68943946
    .line 68943947
    move-result p2

    .line 68943948
    if-eqz p2, :cond_8

    .line 68943949
    .line 68943950
    new-instance p2, Ljava/util/ArrayList;

    .line 68943951
    .line 68943952
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68943953
    .line 68943954
    .line 68943955
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p0

    .line 68943959
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68943960
    .line 68943961
    .line 68943962
    move-result p3

    .line 68943963
    if-eqz p3, :cond_7

    .line 68943964
    .line 68943965
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p3

    .line 68943969
    move-object v2, p3

    .line 68943970
    check-cast v2, Lywf/l$b;

    .line 68943971
    .line 68943972
    invoke-virtual {v2}, Lywf/l$b;->a()I

    .line 68943973
    .line 68943974
    .line 68943975
    move-result v2

    .line 68943976
    if-ne v2, v0, :cond_6

    .line 68943977
    .line 68943978
    const/4 v2, 0x1

    .line 68943979
    goto :goto_3

    .line 68943980
    :cond_6
    const/4 v2, 0x0

    .line 68943981
    :goto_3
    if-eqz v2, :cond_5

    .line 68943982
    .line 68943983
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68943984
    .line 68943985
    .line 68943986
    goto :goto_2

    .line 68943987
    :cond_7
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943988
    .line 68943989
    .line 68943990
    :cond_8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "url"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->c()Landroid/util/LruCache;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367069
    .line 17367070
    return-object p1
.end method

.method public b(Ljava/util/List;Lqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "tasks"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "onFinish"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v0

    .line 35586073
    new-instance v7, Ljava/util/ArrayList;

    .line 35586074
    .line 35586075
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35586076
    .line 35586077
    .line 35586078
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result v1

    .line 35586082
    const/4 v8, 0x0

    .line 35586083
    if-eqz v1, :cond_1

    .line 35586084
    .line 35586085
    invoke-interface {p2, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586086
    .line 35586087
    .line 35586088
    return-void

    .line 35586089
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object p1

    .line 35586093
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v1

    .line 35586097
    if-eqz v1, :cond_6

    .line 35586098
    .line 35586099
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v1

    .line 35586103
    move-object v9, v1

    .line 35586104
    check-cast v9, Lywf/l$b;

    .line 35586105
    .line 35586106
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->c()Landroid/util/LruCache;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object v1

    .line 35586110
    invoke-virtual {v9}, Lywf/l$b;->b()Ljava/lang/String;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v2

    .line 35586114
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v1

    .line 35586118
    if-eqz v1, :cond_3

    .line 35586119
    .line 35586120
    const/4 v1, 0x1

    .line 35586121
    invoke-static {v7, p2, v9, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->d(Ljava/util/ArrayList;Lqfk/l;Lywf/l$b;Z)V

    .line 35586122
    .line 35586123
    .line 35586124
    goto :goto_0

    .line 35586125
    :cond_3
    const-string v1, "context"

    .line 35586126
    .line 35586127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586128
    .line 35586129
    .line 35586130
    new-instance v10, Lywf/m;

    .line 35586131
    .line 35586132
    invoke-direct {v10, p0, v9, v7, p2}, Lywf/m;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;Lywf/l$b;Ljava/util/ArrayList;Lqfk/l;)V

    .line 35586133
    .line 35586134
    .line 35586135
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 35586136
    .line 35586137
    const-string v6, "5"

    .line 35586138
    .line 35586139
    move-object v1, v0

    .line 35586140
    move-object v2, v9

    .line 35586141
    move-object v3, v10

    .line 35586142
    move-object v4, p0

    .line 35586143
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v1

    .line 35586147
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586148
    .line 35586149
    if-eq v1, v2, :cond_4

    .line 35586150
    .line 35586151
    goto :goto_0

    .line 35586152
    :cond_4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586153
    .line 35586154
    invoke-virtual {v9}, Lywf/l$b;->b()Ljava/lang/String;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v1

    .line 35586158
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v2

    .line 35586162
    if-eqz v2, :cond_5

    .line 35586163
    .line 35586164
    invoke-virtual {v10, v8}, Lywf/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586165
    .line 35586166
    .line 35586167
    :cond_5
    new-instance v2, Lywf/n;

    .line 35586168
    .line 35586169
    invoke-direct {v2, p0, v9, v10}, Lywf/n;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;Lywf/l$b;Lqfk/l;)V

    .line 35586170
    .line 35586171
    .line 35586172
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v3

    .line 35586176
    invoke-static {v3}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v3

    .line 35586180
    invoke-static {v0}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v4

    .line 35586184
    sget-object v5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 35586185
    .line 35586186
    check-cast v4, Lv9/d;

    .line 35586187
    .line 35586188
    invoke-virtual {v4, v5}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v1

    .line 35586195
    invoke-virtual {v4, v1}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object v1

    .line 35586199
    invoke-interface {v1, v2, v3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 35586200
    .line 35586201
    .line 35586202
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35586203
    .line 35586204
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586208
    goto :goto_1

    .line 35586209
    :catchall_0
    move-exception v1

    .line 35586210
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586211
    .line 35586212
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object v1

    .line 35586216
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object v1

    .line 35586220
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object v1

    .line 35586224
    if-eqz v1, :cond_2

    .line 35586225
    .line 35586226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586227
    .line 35586228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586229
    .line 35586230
    .line 35586231
    const-string v2, "downloadImage error "

    .line 35586232
    .line 35586233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586234
    .line 35586235
    .line 35586236
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->b:Ljava/lang/String;

    .line 35586237
    .line 35586238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586239
    .line 35586240
    .line 35586241
    const/16 v2, 0x20

    .line 35586242
    .line 35586243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586244
    .line 35586245
    .line 35586246
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586247
    .line 35586248
    .line 35586249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586250
    .line 35586251
    .line 35586252
    move-result-object v1

    .line 35586253
    const/4 v2, 0x4

    .line 35586254
    const-string v3, "WidgetResourceLoader"

    .line 35586255
    .line 35586256
    invoke-static {v3, v1, v8, v2, v8}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586257
    .line 35586258
    .line 35586259
    invoke-virtual {v10, v8}, Lywf/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586260
    .line 35586261
    .line 35586262
    goto/16 :goto_0

    .line 35586263
    .line 35586264
    :cond_6
    return-void
.end method

.method public final c()Landroid/util/LruCache;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/util/LruCache;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    check-cast v1, Landroid/util/LruCache;

    .line 65560
    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    new-instance v1, Landroid/util/LruCache;

    .line 65564
    .line 65565
    iget v2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->c:I

    .line 65566
    .line 65567
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->b:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    return-object v1
.end method
