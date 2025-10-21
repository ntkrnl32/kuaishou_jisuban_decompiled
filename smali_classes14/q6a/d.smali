.class public Lq6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/a;->b:Lcom/kwai/library/groot/api/viewmodel/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lq6a/d;->b:Lls/x;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lq6a/d;->c:Ljava/util/Map;

    .line 262169
    .line 262170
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

.method public static a(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 4

    .line 34013184
    const-class v0, Lq6a/d;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lq6a/d;->b:Lls/x;

    .line 34013197
    .line 34013198
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Ljava/lang/Boolean;

    .line 34013203
    .line 34013204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    :try_start_0
    const-string v0, "%s_%d"

    .line 34013212
    .line 34013213
    const/4 v1, 0x2

    .line 34013214
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013215
    .line 34013216
    const/4 v2, 0x0

    .line 34013217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v3

    .line 34013221
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v3

    .line 34013225
    aput-object v3, v1, v2

    .line 34013226
    .line 34013227
    const/4 v2, 0x1

    .line 34013228
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v3

    .line 34013232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v3

    .line 34013236
    aput-object v3, v1, v2

    .line 34013237
    .line 34013238
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v0

    .line 34013242
    if-eqz p1, :cond_3

    .line 34013243
    .line 34013244
    sget-object p1, Lq6a/d;->c:Ljava/util/Map;

    .line 34013245
    .line 34013246
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result v1

    .line 34013250
    if-eqz v1, :cond_2

    .line 34013251
    .line 34013252
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34013256
    .line 34013257
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013258
    .line 34013259
    .line 34013260
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013261
    .line 34013262
    .line 34013263
    goto :goto_0

    .line 34013264
    :cond_3
    sget-object p0, Lq6a/d;->c:Ljava/util/Map;

    .line 34013265
    .line 34013266
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013267
    .line 34013268
    .line 34013269
    goto :goto_0

    .line 34013270
    :catch_0
    move-exception p0

    .line 34013271
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34013272
    .line 34013273
    .line 34013274
    :goto_0
    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lq6a/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string p0, "#"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p0, "fragment"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    return-object p0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lq6a/d;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "15"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-nez p0, :cond_1

    .line 16777233
    .line 16777234
    return-object v1

    .line 16777235
    :cond_1
    invoke-static {p0}, Lq6a/d;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    invoke-static {p0}, Lq6a/d;->d(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p0

    .line 16777243
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 3

    .line 16777216
    const-class v0, Lq6a/d;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "9"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p0

    .line 16777245
    move-object v1, p0

    .line 16777246
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777247
    .line 16777248
    :goto_0
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lq6a/d;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "16"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "8"

    .line 16973841
    .line 16973842
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eq v1, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    move-object v1, p0

    .line 16973858
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973859
    .line 16973860
    :goto_0
    if-eqz v1, :cond_6

    .line 16973861
    .line 16973862
    const-class p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973863
    .line 16973864
    const-string v0, "182"

    .line 16973865
    .line 16973866
    invoke-static {v1, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    if-eqz p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_2
    iput-object v2, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973874
    .line 16973875
    iput-object v2, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16973876
    .line 16973877
    iget-object p0, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l:Ln6a/u;

    .line 16973878
    .line 16973879
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-class v0, Ln6a/u;

    .line 16973883
    .line 16973884
    const-string v2, "35"

    .line 16973885
    .line 16973886
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    iget-object v0, p0, Ln6a/u;->a:Ljava/util/List;

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p0, Ln6a/u;->c:Ljava/util/List;

    .line 16973899
    .line 16973900
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973909
    .line 16973910
    if-eqz p0, :cond_5

    .line 16973911
    .line 16973912
    const-class v0, Ln6a/u$a;

    .line 16973913
    .line 16973914
    const-string v2, "24"

    .line 16973915
    .line 16973916
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    iget-object p0, p0, Ln6a/u$a;->d:Ljava/util/Map;

    .line 16973924
    .line 16973925
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    :goto_1
    iget-object p0, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i:Ljava/util/List;

    .line 16973929
    .line 16973930
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static f(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 3
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LifecycleObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lq6a/d;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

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
    sget v0, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    instance-of v0, v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 34013211
    .line 34013212
    if-eqz v0, :cond_2

    .line 34013213
    .line 34013214
    sget v0, Lhjd/b;->a:I

    .line 34013215
    .line 34013216
    if-eqz v0, :cond_2

    .line 34013217
    .line 34013218
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 34013223
    .line 34013224
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getObserverCount()I

    .line 34013225
    .line 34013226
    .line 34013227
    :cond_2
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v0

    .line 34013231
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34013232
    .line 34013233
    .line 34013234
    const/4 p1, 0x0

    .line 34013235
    invoke-static {p0, p1}, Lq6a/d;->a(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    instance-of p1, p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 34013243
    .line 34013244
    if-eqz p1, :cond_3

    .line 34013245
    .line 34013246
    sget p1, Lhjd/b;->a:I

    .line 34013247
    .line 34013248
    if-eqz p1, :cond_3

    .line 34013249
    .line 34013250
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p0

    .line 34013254
    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    .line 34013255
    .line 34013256
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getObserverCount()I

    .line 34013257
    .line 34013258
    .line 34013259
    :cond_3
    return-void
.end method
