.class public Lw78/g$a;
.super Ln88/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw78/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw78/g;


# direct methods
.method public constructor <init>(Lw78/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw78/g$a;->c:Lw78/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ln88/w;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17694720
    const-class v0, Lw78/g$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lw78/g$a;->c:Lw78/g;

    .line 17694732
    .line 17694733
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object p1

    .line 17694737
    if-nez p1, :cond_1

    .line 17694738
    .line 17694739
    return-void

    .line 17694740
    :cond_1
    iget-object v0, p0, Lw78/g$a;->c:Lw78/g;

    .line 17694741
    .line 17694742
    iget-object v0, v0, Lw78/g;->z:Ls78/a;

    .line 17694743
    .line 17694744
    invoke-static {v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->u3(Ls78/a;)V

    .line 17694745
    .line 17694746
    .line 17694747
    const/4 v7, 0x0

    .line 17694748
    const/4 v8, 0x1

    .line 17694749
    const/4 v9, 0x2

    .line 17694750
    const-class v10, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17694751
    .line 17694752
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-eqz v0, :cond_2

    .line 17694757
    .line 17694758
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694759
    .line 17694760
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694761
    .line 17694762
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v3

    .line 17694766
    const/4 v4, 0x0

    .line 17694767
    const-class v5, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17694768
    .line 17694769
    const-string v6, "3"

    .line 17694770
    .line 17694771
    move-object v0, p1

    .line 17694772
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    if-eqz v0, :cond_2

    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 17694780
    .line 17694781
    invoke-direct {v0, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v1, "enableShowSelfieEntrance"

    .line 17694785
    .line 17694786
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17694787
    .line 17694788
    .line 17694789
    const-string v1, "enableCustomEmotionUploadOptimize"

    .line 17694790
    .line 17694791
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {p1, v0, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17694795
    .line 17694796
    .line 17694797
    const v0, 0x7f0100a7

    .line 17694798
    .line 17694799
    .line 17694800
    const v1, 0x7f01008d

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17694804
    .line 17694805
    .line 17694806
    :goto_0
    iget-object p1, p0, Lw78/g$a;->c:Lw78/g;

    .line 17694807
    .line 17694808
    iget-object p1, p1, Lw78/g;->x:Ls78/d;

    .line 17694809
    .line 17694810
    if-eqz p1, :cond_3

    .line 17694811
    .line 17694812
    invoke-interface {p1}, Ls78/d;->Ed()V

    .line 17694813
    .line 17694814
    .line 17694815
    :cond_3
    return-void
.end method
