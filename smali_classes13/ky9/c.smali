.class public final Lky9/c;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/r2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsOldRichTextSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsOldRichTextSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/richtext/LiveCommentsOldRichTextSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,28:1\n1628#2,3:29\n*S KotlinDebug\n*F\n+ 1 LiveCommentsOldRichTextSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/richtext/LiveCommentsOldRichTextSource\n*L\n23#1:29,3\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/r2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p1, "LiveCommentsOldRichTextSource"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lky9/c;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x2be

    .line 17039373
    .line 17039374
    iput p1, p0, Lky9/c;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/r2;->Companion:Lgo5/r2$b;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/r2$b;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lky9/c;->h:Lmhk/g;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public E()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/r2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lky9/c;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lky9/c;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 18677760
    check-cast p1, Lgo5/r2;

    .line 18677761
    .line 18677762
    const-class v0, Lky9/c;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v0

    .line 18677770
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677771
    .line 18677772
    if-eq v0, v1, :cond_0

    .line 18677773
    .line 18677774
    check-cast v0, Ljava/util/List;

    .line 18677775
    .line 18677776
    goto :goto_1

    .line 18677777
    :cond_0
    const-string v0, "message"

    .line 18677778
    .line 18677779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677780
    .line 18677781
    .line 18677782
    iget-object p1, p1, Lgo5/r2;->a:Ljava/util/List;

    .line 18677783
    .line 18677784
    new-instance v0, Ljava/util/ArrayList;

    .line 18677785
    .line 18677786
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object p1

    .line 18677793
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v1

    .line 18677797
    if-eqz v1, :cond_1

    .line 18677798
    .line 18677799
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v1

    .line 18677803
    check-cast v1, Lgo5/h2;

    .line 18677804
    .line 18677805
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18677806
    .line 18677807
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->d(Lgo5/h2;)Lpw9/c;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object v1

    .line 18677811
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677812
    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_1
    :goto_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lky9/c;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
