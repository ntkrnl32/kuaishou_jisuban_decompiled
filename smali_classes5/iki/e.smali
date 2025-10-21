.class public final Liki/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lzu7/b;

.field public final b:Lcom/yxcorp/gifshow/reminder/friend/element/b;

.field public final c:Lxje/n;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lxje/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:I

.field public final g:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzu7/b;Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/n;Lxje/h;)V
    .locals 1
    .param p2    # Lcom/yxcorp/gifshow/reminder/friend/element/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lxje/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lxje/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-string v0, "mFragmentLocalBus"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mMarqueePageList"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "mMarqueeStateHelper"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "mParams"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Liki/e;->a:Lzu7/b;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Liki/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Liki/e;->c:Lxje/n;

    .line 68091932
    .line 68091933
    new-instance p1, Liki/e$a;

    .line 68091934
    .line 68091935
    invoke-direct {p1, p0}, Liki/e$a;-><init>(Liki/e;)V

    .line 68091936
    .line 68091937
    .line 68091938
    iput-object p1, p0, Liki/e;->g:Lhek/g;

    .line 68091939
    .line 68091940
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p1

    .line 68091944
    const-string p2, "newArrayList()"

    .line 68091945
    .line 68091946
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091947
    .line 68091948
    .line 68091949
    iput-object p1, p0, Liki/e;->h:Ljava/util/List;

    .line 68091950
    .line 68091951
    iget-object p1, p4, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091952
    .line 68091953
    iput-object p1, p0, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091954
    .line 68091955
    iput-object p4, p0, Liki/e;->e:Lxje/h;

    .line 68091956
    .line 68091957
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Liki/e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Liki/e;->c:Lxje/n;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lxje/n;->b()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Liki/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    invoke-virtual {v0, v1}, Lqvh/t0;->q3(Z)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Liki/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->load()V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method
