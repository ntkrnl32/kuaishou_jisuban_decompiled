.class public final Lys7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lys7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys7/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lys7/c;

    invoke-direct {v0}, Lys7/c;-><init>()V

    sput-object v0, Lys7/c;->b:Lys7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Lf9b/h$a;

    .line 17694721
    .line 17694722
    const-class v0, Lys7/c;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    check-cast v0, Ljava/io/File;

    .line 17694735
    .line 17694736
    goto :goto_0

    .line 17694737
    :cond_0
    const-string v0, "it"

    .line 17694738
    .line 17694739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    iget-boolean v0, p1, Lf9b/h$a;->b:Z

    .line 17694743
    .line 17694744
    if-eqz v0, :cond_1

    .line 17694745
    .line 17694746
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_1

    .line 17694749
    .line 17694750
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    const-string v1, "randomUUID().toString()"

    .line 17694759
    .line 17694760
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    sget-object v1, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 17694764
    .line 17694765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-wide v3

    .line 17694777
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v0, ".png"

    .line 17694781
    .line 17694782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v0

    .line 17694793
    sget-object v1, Lys7/a;->a:Lys7/a;

    .line 17694794
    .line 17694795
    iget-object p1, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 17694796
    .line 17694797
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694798
    .line 17694799
    .line 17694800
    sget v2, Lys7/b;->d:I

    .line 17694801
    .line 17694802
    invoke-virtual {v1, p1, v2, v0}, Lys7/a;->b(Landroid/graphics/Bitmap;ILjava/io/File;)V

    .line 17694803
    .line 17694804
    .line 17694805
    :goto_0
    return-object v0

    .line 17694806
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694807
    .line 17694808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694811
    .line 17694812
    .line 17694813
    const-string v2, "success = "

    .line 17694814
    .line 17694815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    iget-boolean v2, p1, Lf9b/h$a;->b:Z

    .line 17694819
    .line 17694820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    .line 17694823
    const-string v2, " , bitmap = "

    .line 17694824
    .line 17694825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    iget-object p1, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 17694829
    .line 17694830
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p1

    .line 17694837
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694838
    .line 17694839
    .line 17694840
    throw v0
.end method
