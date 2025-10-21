.class public final Lzjb/b$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzjb/b;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzjb/b$a;->a:Leek/b0;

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

    .line 24969216
    const-class v0, Lzjb/b$a;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "dataSource"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Lzjb/b$a;->a:Leek/b0;

    .line 24969233
    .line 24969234
    new-instance v0, Ljava/lang/NullPointerException;

    .line 24969235
    .line 24969236
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 25034752
    const-class v0, Lzjb/b$a;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lzjb/b$a;->a:Leek/b0;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v1

    .line 25034771
    const/4 v2, 0x1

    .line 25034772
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    iget-object p1, p0, Lzjb/b$a;->a:Leek/b0;

    .line 25034781
    .line 25034782
    new-instance v0, Ljava/lang/NullPointerException;

    .line 25034783
    .line 25034784
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 25034785
    .line 25034786
    .line 25034787
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_0
    return-void
.end method
