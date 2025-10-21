.class public final Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/SealedClassSerializer$descriptor$2;->invoke()Lkotlinx/serialization/descriptors/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlinx/serialization/descriptors/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lkotlinx/serialization/SealedClassSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/SealedClassSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/SealedClassSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/SealedClassSerializer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/SealedClassSerializer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/serialization/descriptors/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 12

    .line 17694720
    const-string v0, "$this$buildSerialDescriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17694726
    .line 17694727
    invoke-static {v0}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v0

    .line 17694731
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v3

    .line 17694735
    const-string v2, "type"

    .line 17694736
    .line 17694737
    const/4 v4, 0x0

    .line 17694738
    const/4 v5, 0x0

    .line 17694739
    const/16 v6, 0xc

    .line 17694740
    .line 17694741
    const/4 v7, 0x0

    .line 17694742
    move-object v1, p1

    .line 17694743
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17694744
    .line 17694745
    .line 17694746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694747
    .line 17694748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694749
    .line 17694750
    .line 17694751
    const-string v1, "kotlinx.serialization.Sealed<"

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object v1, p0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/SealedClassSerializer;

    .line 17694757
    .line 17694758
    invoke-virtual {v1}, Lkotlinx/serialization/SealedClassSerializer;->h()Lbgk/d;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    const/16 v1, 0x3e

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    sget-object v1, Lohk/d$a;->a:Lohk/d$a;

    .line 17694779
    .line 17694780
    const/4 v2, 0x0

    .line 17694781
    new-array v2, v2, [Lkotlinx/serialization/descriptors/c;

    .line 17694782
    .line 17694783
    new-instance v3, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1;

    .line 17694784
    .line 17694785
    iget-object v4, p0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/SealedClassSerializer;

    .line 17694786
    .line 17694787
    invoke-direct {v3, v4}, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1$elementDescriptor$1;-><init>(Lkotlinx/serialization/SealedClassSerializer;)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-static {v0, v1, v2, v3}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v7

    .line 17694794
    const-string v6, "value"

    .line 17694795
    .line 17694796
    const/4 v8, 0x0

    .line 17694797
    const/4 v9, 0x0

    .line 17694798
    const/16 v10, 0xc

    .line 17694799
    .line 17694800
    const/4 v11, 0x0

    .line 17694801
    move-object v5, p1

    .line 17694802
    invoke-static/range {v5 .. v11}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17694803
    .line 17694804
    .line 17694805
    iget-object v0, p0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/SealedClassSerializer;

    .line 17694806
    .line 17694807
    iget-object v0, v0, Lkotlinx/serialization/SealedClassSerializer;->b:Ljava/util/List;

    .line 17694808
    .line 17694809
    invoke-virtual {p1, v0}, Lkotlinx/serialization/descriptors/a;->l(Ljava/util/List;)V

    .line 17694810
    .line 17694811
    .line 17694812
    return-void
.end method
