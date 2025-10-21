.class public final Lc88/b;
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
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc88/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc88/b;

    invoke-direct {v0}, Lc88/b;-><init>()V

    sput-object v0, Lc88/b;->b:Lc88/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17694720
    check-cast p1, Ljava/lang/Throwable;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694723
    .line 17694724
    const-class v1, Lc88/b;

    .line 17694725
    .line 17694726
    const-string v2, "1"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v1

    .line 17694732
    if-eq v1, v0, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Ljava/lang/Integer;

    .line 17694735
    .line 17694736
    goto :goto_2

    .line 17694737
    :cond_0
    const-string v1, "it"

    .line 17694738
    .line 17694739
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    sget-object v1, Lc88/d;->d:Lc88/d;

    .line 17694743
    .line 17694744
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    const-class v2, Lc88/d;

    .line 17694748
    .line 17694749
    const-string v3, "5"

    .line 17694750
    .line 17694751
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    if-eq v1, v0, :cond_1

    .line 17694756
    .line 17694757
    check-cast v1, Ljava/lang/Number;

    .line 17694758
    .line 17694759
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result p1

    .line 17694763
    goto :goto_1

    .line 17694764
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v1, "error: "

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v0

    .line 17694781
    const-string v1, "SelfieEmotionDataManager"

    .line 17694782
    .line 17694783
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694784
    .line 17694785
    .line 17694786
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694787
    .line 17694788
    if-nez v0, :cond_2

    .line 17694789
    .line 17694790
    const/4 p1, 0x0

    .line 17694791
    :cond_2
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694792
    .line 17694793
    if-eqz p1, :cond_3

    .line 17694794
    .line 17694795
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result p1

    .line 17694799
    packed-switch p1, :pswitch_data_0

    .line 17694800
    .line 17694801
    .line 17694802
    goto :goto_0

    .line 17694803
    :pswitch_0
    const/4 p1, 0x4

    .line 17694804
    goto :goto_1

    .line 17694805
    :pswitch_1
    const/4 p1, 0x2

    .line 17694806
    goto :goto_1

    .line 17694807
    :cond_3
    :goto_0
    const/4 p1, 0x3

    .line 17694808
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v1

    .line 17694812
    :goto_2
    return-object v1

    .line 17694813
    nop

    .line 17694814
    :pswitch_data_0
    .packed-switch 0x1b1a7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
