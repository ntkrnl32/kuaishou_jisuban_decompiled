.class public final Lcom/kwai/kmp/sdk/networking/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/sdk/networking/b;",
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
.field public static final a:Lcom/kwai/kmp/sdk/networking/b$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/sdk/networking/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/sdk/networking/b$a;->a:Lcom/kwai/kmp/sdk/networking/b$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.sdk.networking.TestSpeedResult"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "result"

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string/jumbo v0, "tsp_code"

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "content"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v1, Lcom/kwai/kmp/sdk/networking/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262177
    .line 262178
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
    .locals 3

    .line 33882112
    check-cast p2, Lcom/kwai/kmp/sdk/networking/b;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/sdk/networking/b$a;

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
    goto :goto_0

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
    invoke-virtual {p0}, Lcom/kwai/kmp/sdk/networking/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iget v1, p2, Lcom/kwai/kmp/sdk/networking/b;->a:I

    .line 33882145
    .line 33882146
    const/4 v2, 0x0

    .line 33882147
    invoke-interface {p1, v0, v2, v1}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33882148
    .line 33882149
    .line 33882150
    iget-object v1, p2, Lcom/kwai/kmp/sdk/networking/b;->b:Ljava/lang/String;

    .line 33882151
    .line 33882152
    const/4 v2, 0x1

    .line 33882153
    invoke-interface {p1, v0, v2, v1}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33882154
    .line 33882155
    .line 33882156
    iget-object p2, p2, Lcom/kwai/kmp/sdk/networking/b;->c:Ljava/lang/String;

    .line 33882157
    .line 33882158
    const/4 v1, 0x2

    .line 33882159
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33882163
    .line 33882164
    .line 33882165
    :goto_0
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
    const-class v0, Lcom/kwai/kmp/sdk/networking/b$a;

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
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    const/4 v2, 0x2

    .line 262158
    aput-object v1, v0, v2

    .line 262159
    .line 262160
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/sdk/networking/b$a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Lcom/kwai/kmp/sdk/networking/b;

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_0
    const-string v1, "decoder"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/sdk/networking/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    const/4 v4, 0x2

    .line 16973862
    const/4 v5, 0x1

    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    const/4 v6, 0x7

    .line 16973879
    move v13, v2

    .line 16973880
    move-object v15, v4

    .line 16973881
    move-object v14, v5

    .line 16973882
    const/4 v12, 0x7

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_1
    const/4 v2, 0x0

    .line 16973885
    move-object v7, v2

    .line 16973886
    move-object v8, v7

    .line 16973887
    const/4 v2, 0x0

    .line 16973888
    const/4 v9, 0x0

    .line 16973889
    const/4 v10, 0x1

    .line 16973890
    :goto_0
    if-eqz v10, :cond_6

    .line 16973891
    .line 16973892
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v11

    .line 16973896
    const/4 v12, -0x1

    .line 16973897
    if-eq v11, v12, :cond_5

    .line 16973898
    .line 16973899
    if-eqz v11, :cond_4

    .line 16973900
    .line 16973901
    if-eq v11, v5, :cond_3

    .line 16973902
    .line 16973903
    if-ne v11, v4, :cond_2

    .line 16973904
    .line 16973905
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v7

    .line 16973909
    or-int/lit8 v9, v9, 0x4

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973913
    .line 16973914
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    throw v0

    .line 16973918
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v8

    .line 16973922
    or-int/lit8 v9, v9, 0x2

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_4
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    or-int/lit8 v9, v9, 0x1

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_5
    const/4 v10, 0x0

    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_6
    move v13, v2

    .line 16973935
    move-object v15, v7

    .line 16973936
    move-object v14, v8

    .line 16973937
    move v12, v9

    .line 16973938
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973939
    .line 16973940
    .line 16973941
    new-instance v1, Lcom/kwai/kmp/sdk/networking/b;

    .line 16973942
    .line 16973943
    const/16 v16, 0x0

    .line 16973944
    .line 16973945
    move-object v11, v1

    .line 16973946
    invoke-direct/range {v11 .. v16}, Lcom/kwai/kmp/sdk/networking/b;-><init>(IILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/sdk/networking/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
