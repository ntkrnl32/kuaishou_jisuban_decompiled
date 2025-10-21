.class public final Lpdj/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpdj/g;->n(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Lff/c<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpdj/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;


# direct methods
.method public constructor <init>(Lpdj/g;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lpdj/g$b;->a:Lpdj/g;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lpdj/g$b;->b:Ljava/lang/String;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lpdj/g$b;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lpdj/g$b;->d:Ljava/lang/Object;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lpdj/g$b;->e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 13

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lpdj/g$b;

    .line 1114115
    .line 1114116
    const-string v2, "1"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Lff/c;

    .line 1114125
    .line 1114126
    goto :goto_0

    .line 1114127
    :cond_0
    iget-object v1, p0, Lpdj/g$b;->a:Lpdj/g;

    .line 1114128
    .line 1114129
    iget-object v9, p0, Lpdj/g$b;->b:Ljava/lang/String;

    .line 1114130
    .line 1114131
    iget-object v10, p0, Lpdj/g$b;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1114132
    .line 1114133
    iget-object v11, p0, Lpdj/g$b;->d:Ljava/lang/Object;

    .line 1114134
    .line 1114135
    iget-object v12, p0, Lpdj/g$b;->e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 1114136
    .line 1114137
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    const-class v7, Lpdj/g;

    .line 1114141
    .line 1114142
    const-string v8, "12"

    .line 1114143
    .line 1114144
    move-object v2, v9

    .line 1114145
    move-object v3, v10

    .line 1114146
    move-object v4, v11

    .line 1114147
    move-object v5, v12

    .line 1114148
    move-object v6, v1

    .line 1114149
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v2

    .line 1114153
    if-eq v2, v0, :cond_1

    .line 1114154
    .line 1114155
    check-cast v2, Lff/c;

    .line 1114156
    .line 1114157
    move-object v1, v2

    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    invoke-virtual {v0}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v2

    .line 1114167
    invoke-static {v12}, Lkf/d;->B(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v5

    .line 1114171
    invoke-virtual {v1}, Lkf/c;->e()Lyg/d;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v6

    .line 1114175
    move-object v3, v10

    .line 1114176
    move-object v4, v11

    .line 1114177
    move-object v7, v9

    .line 1114178
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;Ljava/lang/String;)Lff/c;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    const-string v1, "getImagePipelineFactory(\u2026\n      controllerId\n    )"

    .line 1114183
    .line 1114184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114185
    .line 1114186
    .line 1114187
    move-object v1, v0

    .line 1114188
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lpdj/g$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v1, p0, Lpdj/g$b;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 327700
    .line 327701
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    const-string v2, "request"

    .line 327706
    .line 327707
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "toStringHelper(this).add\u2026st.toString()).toString()"

    .line 327715
    .line 327716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    return-object v0
.end method
