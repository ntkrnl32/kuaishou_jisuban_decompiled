.class public final Lcom/kwai/kmp/post/magic_face/entity/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/i0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/i0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/i0$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.StickerConfig"

    .line 262154
    .line 262155
    const/4 v3, 0x2

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v0, "title"

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "position"

    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262172
    .line 262173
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
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 6

    .line 34013184
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 34013187
    .line 34013188
    const-string v1, "4"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_3

    .line 34013197
    :cond_0
    const-string v0, "encoder"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string/jumbo v0, "value"

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/i0;->c:[Lmhk/g;

    .line 34013217
    .line 34013218
    const/4 v2, 0x0

    .line 34013219
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v3

    .line 34013223
    const/4 v4, 0x1

    .line 34013224
    if-eqz v3, :cond_1

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/i0;->a:Ljava/lang/String;

    .line 34013228
    .line 34013229
    if-eqz v3, :cond_2

    .line 34013230
    .line 34013231
    :goto_0
    const/4 v3, 0x1

    .line 34013232
    goto :goto_1

    .line 34013233
    :cond_2
    const/4 v3, 0x0

    .line 34013234
    :goto_1
    if-eqz v3, :cond_3

    .line 34013235
    .line 34013236
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34013237
    .line 34013238
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/i0;->a:Ljava/lang/String;

    .line 34013239
    .line 34013240
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34013241
    .line 34013242
    .line 34013243
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34013244
    .line 34013245
    .line 34013246
    move-result v3

    .line 34013247
    if-eqz v3, :cond_4

    .line 34013248
    .line 34013249
    goto :goto_2

    .line 34013250
    :cond_4
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/i0;->b:Ljava/util/List;

    .line 34013251
    .line 34013252
    if-eqz v3, :cond_5

    .line 34013253
    .line 34013254
    :goto_2
    const/4 v2, 0x1

    .line 34013255
    :cond_5
    if-eqz v2, :cond_6

    .line 34013256
    .line 34013257
    aget-object v1, v1, v4

    .line 34013258
    .line 34013259
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/i0;->b:Ljava/util/List;

    .line 34013260
    .line 34013261
    invoke-interface {p1, v0, v4, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34013262
    .line 34013263
    .line 34013264
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34013265
    .line 34013266
    .line 34013267
    :goto_3
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;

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
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/i0;->c:[Lmhk/g;

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    new-array v1, v1, [Lmhk/g;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262166
    .line 262167
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    aput-object v3, v1, v2

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    aget-object v0, v0, v2

    .line 262175
    .line 262176
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    aput-object v0, v1, v2

    .line 262181
    .line 262182
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    const-string v0, "decoder"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/i0;->c:[Lmhk/g;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x1

    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 16973864
    .line 16973865
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    check-cast v2, Ljava/lang/String;

    .line 16973870
    .line 16973871
    aget-object v1, v1, v4

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Ljava/util/List;

    .line 16973878
    .line 16973879
    const/4 v4, 0x3

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    move-object v2, v3

    .line 16973882
    move-object v6, v2

    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    const/4 v8, 0x1

    .line 16973885
    :goto_0
    if-eqz v8, :cond_5

    .line 16973886
    .line 16973887
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v9

    .line 16973891
    const/4 v10, -0x1

    .line 16973892
    if-eq v9, v10, :cond_4

    .line 16973893
    .line 16973894
    if-eqz v9, :cond_3

    .line 16973895
    .line 16973896
    if-ne v9, v4, :cond_2

    .line 16973897
    .line 16973898
    aget-object v9, v1, v4

    .line 16973899
    .line 16973900
    invoke-interface {p1, v0, v4, v9, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    check-cast v2, Ljava/util/List;

    .line 16973905
    .line 16973906
    or-int/lit8 v7, v7, 0x2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16973910
    .line 16973911
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    throw p1

    .line 16973915
    :cond_3
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 16973916
    .line 16973917
    invoke-interface {p1, v0, v5, v9, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    check-cast v6, Ljava/lang/String;

    .line 16973922
    .line 16973923
    or-int/lit8 v7, v7, 0x1

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    const/4 v8, 0x0

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_5
    move-object v1, v2

    .line 16973929
    move-object v2, v6

    .line 16973930
    move v4, v7

    .line 16973931
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 16973935
    .line 16973936
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/kwai/kmp/post/magic_face/entity/i0;-><init>(ILjava/lang/String;Ljava/util/List;Lqhk/i1;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
