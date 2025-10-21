.class public final synthetic Lxfb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

.field public final synthetic b:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;Lj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/l;->a:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    iput-object p2, p0, Lxfb/l;->b:Lj2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Lxfb/l;->a:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lxfb/l;->b:Lj2/a;

    .line 24182787
    .line 24182788
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 24182789
    .line 24182790
    iget-boolean v2, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->G:Z

    .line 24182791
    .line 24182792
    if-eqz v2, :cond_0

    .line 24182793
    .line 24182794
    if-eqz p1, :cond_0

    .line 24182795
    .line 24182796
    const/4 v1, 0x4

    .line 24182797
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182798
    .line 24182799
    iget-wide v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 24182800
    .line 24182801
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v2

    .line 24182805
    const/4 v3, 0x0

    .line 24182806
    aput-object v2, v1, v3

    .line 24182807
    .line 24182808
    const/4 v2, 0x1

    .line 24182809
    iget-wide v4, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 24182810
    .line 24182811
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v4

    .line 24182815
    aput-object v4, v1, v2

    .line 24182816
    .line 24182817
    const/4 v2, 0x2

    .line 24182818
    iget-object v4, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 24182819
    .line 24182820
    aput-object v4, v1, v2

    .line 24182821
    .line 24182822
    const/4 v2, 0x3

    .line 24182823
    iget-object p1, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 24182824
    .line 24182825
    aput-object p1, v1, v2

    .line 24182826
    .line 24182827
    const-string p1, "%s %s %s %s"

    .line 24182828
    .line 24182829
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    invoke-static {v1}, Lm59/t;->b(Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    const-string v1, "KEY_FAKE_LOCATION"

    .line 24182841
    .line 24182842
    invoke-static {v1, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182843
    .line 24182844
    .line 24182845
    iget-object p1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->x:Landroidx/fragment/app/Fragment;

    .line 24182846
    .line 24182847
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    const-string/jumbo v0, "\u5207\u6362\u6210\u529f\uff0c\u51b7\u542f\u751f\u6548!"

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p1

    .line 24182858
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24182859
    .line 24182860
    .line 24182861
    goto :goto_0

    .line 24182862
    :cond_0
    invoke-interface {v1, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 24182863
    .line 24182864
    .line 24182865
    iget-object v0, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->w:Lpek/a;

    .line 24182866
    .line 24182867
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 24182868
    .line 24182869
    .line 24182870
    :goto_0
    return-void
.end method
