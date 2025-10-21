.class public final Lcom/kwai/kmp/post/magic_face/entity/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/a;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/a$a;->a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.AIGCLabel"

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v0, "useAIGC"

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262166
    .line 262167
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
    .locals 4

    .line 33882112
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 33882115
    .line 33882116
    const-string v1, "3"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_1

    .line 33882125
    :cond_0
    const-string v0, "encoder"

    .line 33882126
    .line 33882127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    const-string/jumbo v0, "value"

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/a;->Companion:Lcom/kwai/kmp/post/magic_face/entity/a$b;

    .line 33882145
    .line 33882146
    const/4 v1, 0x0

    .line 33882147
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v2

    .line 33882151
    const/4 v3, 0x1

    .line 33882152
    if-eqz v2, :cond_1

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/a;->a:Z

    .line 33882156
    .line 33882157
    if-eqz v2, :cond_2

    .line 33882158
    .line 33882159
    goto :goto_0

    .line 33882160
    :cond_2
    const/4 v3, 0x0

    .line 33882161
    :goto_0
    if-eqz v3, :cond_3

    .line 33882162
    .line 33882163
    iget-boolean p2, p2, Lcom/kwai/kmp/post/magic_face/entity/a;->a:Z

    .line 33882164
    .line 33882165
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33882166
    .line 33882167
    .line 33882168
    :cond_3
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33882169
    .line 33882170
    .line 33882171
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a$a;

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
    const/4 v0, 0x1

    .line 131073
    new-array v0, v0, [Lmhk/g;

    .line 131074
    .line 131075
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 131076
    .line 131077
    const/4 v2, 0x0

    .line 131078
    aput-object v1, v0, v2

    .line 131079
    .line 131080
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a$a;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0, v3}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const/4 v1, 0x0

    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    :goto_0
    if-eqz v2, :cond_4

    .line 16973868
    .line 16973869
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    const/4 v6, -0x1

    .line 16973874
    if-eq v5, v6, :cond_3

    .line 16973875
    .line 16973876
    if-nez v5, :cond_2

    .line 16973877
    .line 16973878
    invoke-interface {p1, v0, v3}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    or-int/lit8 v4, v4, 0x1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16973886
    .line 16973887
    invoke-direct {p1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    throw p1

    .line 16973891
    :cond_3
    const/4 v2, 0x0

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    move v2, v4

    .line 16973894
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 16973898
    .line 16973899
    const/4 p1, 0x0

    .line 16973900
    invoke-direct {v0, v2, v1, p1}, Lcom/kwai/kmp/post/magic_face/entity/a;-><init>(IZLqhk/i1;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
