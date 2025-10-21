.class public final Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;
.super Lcom/kwai/eve/typevalue/WrappedTypeValue;
.source "kSourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l_autoPlay$delegate:Lxfk/f;

.field public final l_click$delegate:Lxfk/f;

.field public final l_clickCount$delegate:Lxfk/f;

.field public final l_id$delegate:Lxfk/f;

.field public final l_showCount$delegate:Lxfk/f;

.field public final l_weight$delegate:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const/4 v0, 0x6

    .line 720897
    new-array v0, v0, [Lbgk/n;

    .line 720898
    .line 720899
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720900
    .line 720901
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 720902
    .line 720903
    const-string v3, "l_id"

    .line 720904
    .line 720905
    const-string v4, "getL_id()Ljava/lang/String;"

    .line 720906
    .line 720907
    const/4 v5, 0x0

    .line 720908
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720909
    .line 720910
    .line 720911
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    aput-object v1, v0, v5

    .line 720916
    .line 720917
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720918
    .line 720919
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 720920
    .line 720921
    const-string v3, "l_weight"

    .line 720922
    .line 720923
    const-string v4, "getL_weight()F"

    .line 720924
    .line 720925
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720926
    .line 720927
    .line 720928
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const/4 v2, 0x1

    .line 720933
    aput-object v1, v0, v2

    .line 720934
    .line 720935
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720936
    .line 720937
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 720938
    .line 720939
    const-string v3, "l_clickCount"

    .line 720940
    .line 720941
    const-string v4, "getL_clickCount()I"

    .line 720942
    .line 720943
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720944
    .line 720945
    .line 720946
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const/4 v2, 0x2

    .line 720951
    aput-object v1, v0, v2

    .line 720952
    .line 720953
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720954
    .line 720955
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 720956
    .line 720957
    const-string v3, "l_showCount"

    .line 720958
    .line 720959
    const-string v4, "getL_showCount()I"

    .line 720960
    .line 720961
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720962
    .line 720963
    .line 720964
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    const/4 v2, 0x3

    .line 720969
    aput-object v1, v0, v2

    .line 720970
    .line 720971
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720972
    .line 720973
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 720974
    .line 720975
    const-string v3, "l_autoPlay"

    .line 720976
    .line 720977
    const-string v4, "getL_autoPlay()Z"

    .line 720978
    .line 720979
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720980
    .line 720981
    .line 720982
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    const/4 v2, 0x4

    .line 720987
    aput-object v1, v0, v2

    .line 720988
    .line 720989
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720990
    .line 720991
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 720992
    .line 720993
    const-string v3, "l_click"

    .line 720994
    .line 720995
    const-string v4, "getL_click()Z"

    .line 720996
    .line 720997
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    const/4 v2, 0x5

    .line 721005
    aput-object v1, v0, v2

    .line 721006
    .line 721007
    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 721008
    .line 721009
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_id$delegate:Lxfk/f;

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_weight$delegate:Lxfk/f;

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_clickCount$delegate:Lxfk/f;

    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_showCount$delegate:Lxfk/f;

    .line 393253
    .line 393254
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_autoPlay$delegate:Lxfk/f;

    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_click$delegate:Lxfk/f;

    .line 393265
    .line 393266
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 1

    .line 16908288
    const-string v0, "value"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->fromTypeValue(Lr88/b;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public final getL_autoPlay()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_autoPlay$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x4

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getL_click()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_click$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x5

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getL_clickCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_clickCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x2

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getL_id()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_id$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getL_showCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_showCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x3

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getL_weight()F
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_weight$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final setL_autoPlay(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_autoPlay$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x4

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setL_click(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_click$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x5

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setL_clickCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_clickCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x2

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setL_id(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_id$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setL_showCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_showCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x3

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setL_weight(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->l_weight$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
