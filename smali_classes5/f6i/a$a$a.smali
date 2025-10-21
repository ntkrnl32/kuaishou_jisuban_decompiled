.class public final Lf6i/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6i/a$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf6i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6i/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6i/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6i/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lf6i/a$a$a;->a:Lf6i/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 6

    .line 34209792
    const-class v0, Lf6i/a$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "folder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lf6i/a$a$a;->a:Lf6i/a;

    .line 34209809
    .line 34209810
    iget-object v0, v0, Lf6i/a;->r:Lgp8/b;

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lgp8/b;->d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 34209813
    .line 34209814
    .line 34209815
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209816
    .line 34209817
    new-instance p2, Ljp8/c;

    .line 34209818
    .line 34209819
    const/4 v1, 0x0

    .line 34209820
    const-wide/16 v2, 0x0

    .line 34209821
    .line 34209822
    const/4 v4, 0x3

    .line 34209823
    const/4 v5, 0x0

    .line 34209824
    move-object v0, p2

    .line 34209825
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lf6i/a$a$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lf6i/a$a$a;->a:Lf6i/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lf6i/a;->r:Lgp8/b;

    .line 524302
    .line 524303
    invoke-interface {v0}, Lgp8/b;->onCanceled()V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
