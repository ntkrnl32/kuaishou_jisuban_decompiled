.class public final Lcom/kwai/kmp/post/magic_face/entity/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/c;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/c$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.CanaryFeature"

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "featureID"

    .line 262160
    .line 262161
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 4

    .line 33882112
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 33882115
    .line 33882116
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/c;->Companion:Lcom/kwai/kmp/post/magic_face/entity/c$b;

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
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/c;->a:Ljava/lang/String;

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
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33882164
    .line 33882165
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/c;->a:Ljava/lang/String;

    .line 33882166
    .line 33882167
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33882168
    .line 33882169
    .line 33882170
    :cond_3
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33882171
    .line 33882172
    .line 33882173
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;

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

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;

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
    const/4 v0, 0x1

    .line 262160
    new-array v0, v0, [Lmhk/g;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262164
    .line 262165
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/c;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v2, 0x0

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 16973862
    .line 16973863
    invoke-interface {p1, v0, v4, v1, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    move-object v1, v2

    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    :goto_0
    if-eqz v3, :cond_4

    .line 16973873
    .line 16973874
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v6

    .line 16973878
    const/4 v7, -0x1

    .line 16973879
    if-eq v6, v7, :cond_3

    .line 16973880
    .line 16973881
    if-nez v6, :cond_2

    .line 16973882
    .line 16973883
    sget-object v6, Lqhk/o1;->a:Lqhk/o1;

    .line 16973884
    .line 16973885
    invoke-interface {p1, v0, v4, v6, v1}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    check-cast v1, Ljava/lang/String;

    .line 16973890
    .line 16973891
    or-int/lit8 v5, v5, 0x1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16973895
    .line 16973896
    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    throw p1

    .line 16973900
    :cond_3
    const/4 v3, 0x0

    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    move v3, v5

    .line 16973903
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 16973907
    .line 16973908
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/kmp/post/magic_face/entity/c;-><init>(ILjava/lang/String;Lqhk/i1;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
