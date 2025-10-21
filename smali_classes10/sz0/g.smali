.class public final Lsz0/g;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/encourage/guide/notification/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/encourage/guide/notification/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lsz0/g;->a:Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lsz0/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lsz0/g;->a:Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->q(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16908288
    const-class v0, Lsz0/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lsz0/g;->a:Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->q(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
