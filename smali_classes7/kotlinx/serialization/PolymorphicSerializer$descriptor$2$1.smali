.class public final Lkotlinx/serialization/PolymorphicSerializer$descriptor$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/PolymorphicSerializer$descriptor$2;->invoke()Lkotlinx/serialization/descriptors/c;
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
.field public final synthetic this$0:Lkotlinx/serialization/PolymorphicSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/PolymorphicSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/PolymorphicSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/PolymorphicSerializer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/PolymorphicSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/PolymorphicSerializer;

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
    invoke-virtual {p0, p1}, Lkotlinx/serialization/PolymorphicSerializer$descriptor$2$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 15

    .line 17694720
    move-object v0, p0

    .line 17694721
    move-object/from16 v8, p1

    .line 17694722
    .line 17694723
    const-string v1, "$this$buildSerialDescriptor"

    .line 17694724
    .line 17694725
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694726
    .line 17694727
    .line 17694728
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 17694729
    .line 17694730
    invoke-static {v1}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v1

    .line 17694734
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v3

    .line 17694738
    const-string v2, "type"

    .line 17694739
    .line 17694740
    const/4 v4, 0x0

    .line 17694741
    const/4 v5, 0x0

    .line 17694742
    const/16 v6, 0xc

    .line 17694743
    .line 17694744
    const/4 v7, 0x0

    .line 17694745
    move-object/from16 v1, p1

    .line 17694746
    .line 17694747
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17694748
    .line 17694749
    .line 17694750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694753
    .line 17694754
    .line 17694755
    const-string v2, "kotlinx.serialization.Polymorphic<"

    .line 17694756
    .line 17694757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    iget-object v2, v0, Lkotlinx/serialization/PolymorphicSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/PolymorphicSerializer;

    .line 17694761
    .line 17694762
    invoke-virtual {v2}, Lkotlinx/serialization/PolymorphicSerializer;->h()Lbgk/d;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    invoke-interface {v2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v2

    .line 17694770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    const/16 v2, 0x3e

    .line 17694774
    .line 17694775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v9

    .line 17694782
    sget-object v10, Lohk/d$a;->a:Lohk/d$a;

    .line 17694783
    .line 17694784
    const/4 v1, 0x0

    .line 17694785
    new-array v11, v1, [Lkotlinx/serialization/descriptors/c;

    .line 17694786
    .line 17694787
    const/4 v12, 0x0

    .line 17694788
    const/16 v13, 0x8

    .line 17694789
    .line 17694790
    const/4 v14, 0x0

    .line 17694791
    invoke-static/range {v9 .. v14}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->f(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;ILjava/lang/Object;)Lkotlinx/serialization/descriptors/c;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v3

    .line 17694795
    const-string v2, "value"

    .line 17694796
    .line 17694797
    move-object/from16 v1, p1

    .line 17694798
    .line 17694799
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17694800
    .line 17694801
    .line 17694802
    iget-object v1, v0, Lkotlinx/serialization/PolymorphicSerializer$descriptor$2$1;->this$0:Lkotlinx/serialization/PolymorphicSerializer;

    .line 17694803
    .line 17694804
    iget-object v1, v1, Lkotlinx/serialization/PolymorphicSerializer;->b:Ljava/util/List;

    .line 17694805
    .line 17694806
    invoke-virtual {v8, v1}, Lkotlinx/serialization/descriptors/a;->l(Ljava/util/List;)V

    .line 17694807
    .line 17694808
    .line 17694809
    return-void
.end method
