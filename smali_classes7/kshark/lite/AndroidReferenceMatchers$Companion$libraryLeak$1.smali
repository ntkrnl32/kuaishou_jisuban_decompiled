.class public final Lkshark/lite/AndroidReferenceMatchers$Companion$libraryLeak$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/AndroidReferenceMatchers$Companion;->e(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)Lyhk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkshark/lite/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $patternApplies:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/AndroidReferenceMatchers$Companion$libraryLeak$1;->$patternApplies:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkshark/lite/b;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/AndroidReferenceMatchers$Companion$libraryLeak$1;->invoke(Lkshark/lite/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final invoke(Lkshark/lite/b;)Z
    .locals 4

    .line 17694720
    const-string v0, "graph"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v1, p0, Lkshark/lite/AndroidReferenceMatchers$Companion$libraryLeak$1;->$patternApplies:Lqfk/l;

    .line 17694726
    .line 17694727
    sget-object v2, Lkshark/lite/a;->c:Lkshark/lite/a$a;

    .line 17694728
    .line 17694729
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694733
    .line 17694734
    .line 17694735
    invoke-interface {p1}, Lkshark/lite/b;->getContext()Lyhk/f;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    const-class v2, Lkshark/lite/a;

    .line 17694740
    .line 17694741
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v2

    .line 17694745
    const-string v3, "AndroidBuildMirror::class.java.name"

    .line 17694746
    .line 17694747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694748
    .line 17694749
    .line 17694750
    new-instance v3, Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;

    .line 17694751
    .line 17694752
    invoke-direct {v3, p1}, Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;-><init>(Lkshark/lite/b;)V

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    const-string p1, "key"

    .line 17694759
    .line 17694760
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    const-string p1, "defaultValue"

    .line 17694764
    .line 17694765
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694766
    .line 17694767
    .line 17694768
    iget-object p1, v0, Lyhk/f;->a:Ljava/util/Map;

    .line 17694769
    .line 17694770
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    if-nez v0, :cond_0

    .line 17694775
    .line 17694776
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    :cond_0
    check-cast v0, Lkshark/lite/a;

    .line 17694784
    .line 17694785
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    check-cast p1, Ljava/lang/Boolean;

    .line 17694790
    .line 17694791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result p1

    .line 17694795
    return p1
.end method
