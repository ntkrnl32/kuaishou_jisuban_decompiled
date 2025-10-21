.class public final Luv7/f$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$m;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Ljava/lang/Boolean;

    .line 17694721
    .line 17694722
    const-class v0, Luv7/f$m;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    iget-object v0, p0, Luv7/f$m;->b:Luv7/f;

    .line 17694734
    .line 17694735
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p1

    .line 17694739
    xor-int/lit8 p1, p1, 0x1

    .line 17694740
    .line 17694741
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694742
    .line 17694743
    .line 17694744
    const-class v1, Luv7/f;

    .line 17694745
    .line 17694746
    const-string v2, "22"

    .line 17694747
    .line 17694748
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v1

    .line 17694752
    if-eqz v1, :cond_1

    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    iget-object v2, v0, Luv7/f;->x:Ljava/lang/String;

    .line 17694760
    .line 17694761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v4, "--- : setPlayerLooping "

    .line 17694767
    .line 17694768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    const/4 v4, 0x0

    .line 17694779
    new-array v4, v4, [Ljava/lang/Object;

    .line 17694780
    .line 17694781
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694782
    .line 17694783
    .line 17694784
    iput-boolean p1, v0, Luv7/f;->S:Z

    .line 17694785
    .line 17694786
    iget-object p1, v0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17694787
    .line 17694788
    if-nez p1, :cond_2

    .line 17694789
    .line 17694790
    const-string p1, "mPlayerKitView"

    .line 17694791
    .line 17694792
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    const/4 p1, 0x0

    .line 17694796
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    const-class v1, Lbaa/a;

    .line 17694801
    .line 17694802
    invoke-virtual {p1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object p1

    .line 17694806
    check-cast p1, Lbaa/a;

    .line 17694807
    .line 17694808
    if-eqz p1, :cond_3

    .line 17694809
    .line 17694810
    invoke-interface {p1}, Lbaa/a;->k()Leek/m;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    if-eqz p1, :cond_3

    .line 17694815
    .line 17694816
    new-instance v1, Luv7/h;

    .line 17694817
    .line 17694818
    invoke-direct {v1, v0}, Luv7/h;-><init>(Luv7/f;)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {p1, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17694826
    .line 17694827
    .line 17694828
    :cond_3
    :goto_0
    return-void
.end method
