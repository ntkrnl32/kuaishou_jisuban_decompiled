.class public final Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/data/page/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/data/page/a$b;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;->a:Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.data.page.FileMagicYKitInfoDataSource.FaceAttributeInfo"

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "face_attribute"

    .line 262160
    .line 262161
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v1, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262165
    .line 262166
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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/data/page/a$b;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;

    .line 34013187
    .line 34013188
    const-string v1, "3"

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
    goto :goto_1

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->b:[Lmhk/g;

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
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->a:Ljava/util/List;

    .line 34013228
    .line 34013229
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v5

    .line 34013233
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v3

    .line 34013237
    if-nez v3, :cond_2

    .line 34013238
    .line 34013239
    goto :goto_0

    .line 34013240
    :cond_2
    const/4 v4, 0x0

    .line 34013241
    :goto_0
    if-eqz v4, :cond_3

    .line 34013242
    .line 34013243
    aget-object v1, v1, v2

    .line 34013244
    .line 34013245
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->a:Ljava/util/List;

    .line 34013246
    .line 34013247
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_3
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :goto_1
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->b:[Lmhk/g;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    new-array v1, v1, [Lmhk/g;

    .line 131076
    .line 131077
    const/4 v2, 0x0

    .line 131078
    aget-object v0, v0, v2

    .line 131079
    .line 131080
    aput-object v0, v1, v2

    .line 131081
    .line 131082
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->b:[Lmhk/g;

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
    aget-object v1, v1, v5

    .line 16973864
    .line 16973865
    invoke-interface {p1, v0, v5, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Ljava/util/List;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    move-object v2, v3

    .line 16973873
    const/4 v6, 0x0

    .line 16973874
    :goto_0
    if-eqz v4, :cond_4

    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v7

    .line 16973880
    const/4 v8, -0x1

    .line 16973881
    if-eq v7, v8, :cond_3

    .line 16973882
    .line 16973883
    if-nez v7, :cond_2

    .line 16973884
    .line 16973885
    aget-object v7, v1, v5

    .line 16973886
    .line 16973887
    invoke-interface {p1, v0, v5, v7, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    check-cast v2, Ljava/util/List;

    .line 16973892
    .line 16973893
    or-int/lit8 v6, v6, 0x1

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16973897
    .line 16973898
    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    throw p1

    .line 16973902
    :cond_3
    const/4 v4, 0x0

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    move-object v1, v2

    .line 16973905
    move v4, v6

    .line 16973906
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b;

    .line 16973910
    .line 16973911
    invoke-direct {v0, v4, v1, v3}, Lcom/kwai/kmp/post/magic_face/data/page/a$b;-><init>(ILjava/util/List;Lqhk/i1;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/page/a$b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
