.class public final Lx0a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u7ebf\u7a0b\u4e0d\u5b89\u5168\uff0c\u5e9f\u5f03\u4f7f\u7528"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAtomicLinkedBlockingDeque.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AtomicLinkedBlockingDeque.kt\ncom/kwai/kmp/internal/framework/atomic/LinkedBlockingDeque\n+ 2 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,86:1\n164#2,4:87\n164#2,4:91\n175#2,4:95\n175#2,4:99\n*S KotlinDebug\n*F\n+ 1 AtomicLinkedBlockingDeque.kt\ncom/kwai/kmp/internal/framework/atomic/LinkedBlockingDeque\n*L\n14#1:87,4\n28#1:91,4\n42#1:95,4\n56#1:99,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Llgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgk/j<",
            "Lx0a/c<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public final b:Llgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgk/j<",
            "Lx0a/c<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public final c:Llgk/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lx0a/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    invoke-static {v0}, Llgk/d;->g(Ljava/lang/Object;)Llgk/j;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iput-object v1, p0, Lx0a/b;->a:Llgk/j;

    .line 262164
    .line 262165
    invoke-static {v0}, Llgk/d;->g(Ljava/lang/Object;)Llgk/j;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lx0a/b;->b:Llgk/j;

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    invoke-static {v0}, Llgk/d;->c(I)Llgk/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lx0a/b;->c:Llgk/f;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lx0a/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lx0a/b;->a:Llgk/j;

    .line 16973836
    .line 16973837
    :goto_0
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    move-object v2, v1

    .line 16973842
    check-cast v2, Lx0a/c;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lx0a/b;->a:Llgk/j;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Lx0a/c;

    .line 16973851
    .line 16973852
    new-instance v9, Lx0a/c;

    .line 16973853
    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    const/4 v7, 0x4

    .line 16973856
    const/4 v8, 0x0

    .line 16973857
    move-object v3, v9

    .line 16973858
    move-object v4, p1

    .line 16973859
    move-object v5, v2

    .line 16973860
    invoke-direct/range {v3 .. v8}, Lx0a/c;-><init>(Ljava/lang/Object;Lx0a/c;Lx0a/c;ILrfk/u;)V

    .line 16973861
    .line 16973862
    .line 16973863
    if-nez v2, :cond_1

    .line 16973864
    .line 16973865
    iget-object v2, p0, Lx0a/b;->b:Llgk/j;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v9}, Llgk/j;->g(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    invoke-virtual {v2, v9}, Lx0a/c;->a(Lx0a/c;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_1
    iget-object v2, p0, Lx0a/b;->c:Llgk/f;

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Llgk/f;->k()I

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1, v9}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-nez v1, :cond_2

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 393216
    const-class v0, Lx0a/b;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    return-object v0

    .line 393229
    :cond_0
    iget-object v0, p0, Lx0a/b;->a:Llgk/j;

    .line 393230
    .line 393231
    :cond_1
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    move-object v2, v1

    .line 393236
    check-cast v2, Lx0a/c;

    .line 393237
    .line 393238
    iget-object v3, p0, Lx0a/b;->a:Llgk/j;

    .line 393239
    .line 393240
    invoke-virtual {v3}, Llgk/j;->d()Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v3

    .line 393244
    check-cast v3, Lx0a/c;

    .line 393245
    .line 393246
    const/4 v4, 0x0

    .line 393247
    if-nez v3, :cond_2

    .line 393248
    .line 393249
    return-object v4

    .line 393250
    :cond_2
    iget-object v3, v3, Lx0a/c;->b:Lx0a/c;

    .line 393251
    .line 393252
    if-nez v3, :cond_3

    .line 393253
    .line 393254
    iget-object v5, p0, Lx0a/b;->b:Llgk/j;

    .line 393255
    .line 393256
    invoke-virtual {v5, v4}, Llgk/j;->g(Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_3
    invoke-virtual {v3, v4}, Lx0a/c;->a(Lx0a/c;)V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    iget-object v5, p0, Lx0a/b;->c:Llgk/f;

    .line 393264
    .line 393265
    invoke-virtual {v5}, Llgk/f;->c()I

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0, v1, v3}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-eqz v1, :cond_1

    .line 393273
    .line 393274
    if-eqz v2, :cond_4

    .line 393275
    .line 393276
    iget-object v4, v2, Lx0a/c;->a:Ljava/lang/Object;

    .line 393277
    .line 393278
    :cond_4
    return-object v4
.end method
