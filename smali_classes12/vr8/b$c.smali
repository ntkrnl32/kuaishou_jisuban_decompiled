.class public final Lvr8/b$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr8/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr8/b$c;->c:Lvr8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17694720
    const-class v0, Lvr8/b$c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "v"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object p1, p0, Lvr8/b$c;->c:Lvr8/b;

    .line 17694737
    .line 17694738
    const-string v0, "DETAIL"

    .line 17694739
    .line 17694740
    invoke-virtual {p1, v0}, Lvr8/b;->Je(Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object p1

    .line 17694751
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result p1

    .line 17694755
    if-nez p1, :cond_1

    .line 17694756
    .line 17694757
    const p1, 0x7f120624

    .line 17694758
    .line 17694759
    .line 17694760
    const v0, 0x7f1126f2

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17694764
    .line 17694765
    .line 17694766
    return-void

    .line 17694767
    :cond_1
    iget-object p1, p0, Lvr8/b$c;->c:Lvr8/b;

    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    if-eqz p1, :cond_3

    .line 17694774
    .line 17694775
    iget-object v0, p0, Lvr8/b$c;->c:Lvr8/b;

    .line 17694776
    .line 17694777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v2, "https://app.m.kuaishou.com/appreciation?source="

    .line 17694783
    .line 17694784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    iget-object v0, v0, Lvr8/b;->E:Ljava/lang/String;

    .line 17694788
    .line 17694789
    const/4 v2, 0x0

    .line 17694790
    if-nez v0, :cond_2

    .line 17694791
    .line 17694792
    const-string v0, "sourceValue"

    .line 17694793
    .line 17694794
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694795
    .line 17694796
    .line 17694797
    move-object v0, v2

    .line 17694798
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    const-string v0, "&layoutType=4"

    .line 17694802
    .line 17694803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_3
    return-void
.end method
