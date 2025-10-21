.class public final synthetic Ldu7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Ldu7/f;->c:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    iget-object v0, p0, Ldu7/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Ldu7/f;->c:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 17694723
    .line 17694724
    check-cast p1, Ljava/lang/Long;

    .line 17694725
    .line 17694726
    const-class p1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 17694727
    .line 17694728
    const/4 v2, 0x0

    .line 17694729
    const-string v3, "19"

    .line 17694730
    .line 17694731
    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result p1

    .line 17694735
    if-eqz p1, :cond_0

    .line 17694736
    .line 17694737
    goto :goto_2

    .line 17694738
    :cond_0
    if-eqz v0, :cond_7

    .line 17694739
    .line 17694740
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result p1

    .line 17694744
    if-eqz p1, :cond_7

    .line 17694745
    .line 17694746
    const/4 p1, 0x1

    .line 17694747
    sput-boolean p1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->g:Z

    .line 17694748
    .line 17694749
    const v3, 0x7f07075f

    .line 17694750
    .line 17694751
    .line 17694752
    const-class v4, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17694753
    .line 17694754
    const-string v5, "36"

    .line 17694755
    .line 17694756
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v4

    .line 17694760
    if-eqz v4, :cond_1

    .line 17694761
    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 17694764
    .line 17694765
    if-eqz v0, :cond_2

    .line 17694766
    .line 17694767
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694768
    .line 17694769
    .line 17694770
    :cond_2
    :goto_0
    const-class v0, Lcom/kwai/component/misc/wallpaper/i;

    .line 17694771
    .line 17694772
    const-string v3, "4"

    .line 17694773
    .line 17694774
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    if-eqz v0, :cond_3

    .line 17694779
    .line 17694780
    goto :goto_2

    .line 17694781
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694782
    .line 17694783
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694784
    .line 17694785
    .line 17694786
    const-string v3, "DOWNLOAD_PLUGIN_POPUP_CANCEL"

    .line 17694787
    .line 17694788
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694789
    .line 17694790
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17694791
    .line 17694792
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    sget-object v4, Lcom/kwai/component/misc/wallpaper/i$a;->a:[I

    .line 17694796
    .line 17694797
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v1

    .line 17694801
    aget v1, v4, v1

    .line 17694802
    .line 17694803
    const-string v4, "content_type"

    .line 17694804
    .line 17694805
    if-eq v1, p1, :cond_6

    .line 17694806
    .line 17694807
    const/4 p1, 0x2

    .line 17694808
    if-eq v1, p1, :cond_5

    .line 17694809
    .line 17694810
    const/4 p1, 0x3

    .line 17694811
    if-eq v1, p1, :cond_4

    .line 17694812
    .line 17694813
    goto :goto_1

    .line 17694814
    :cond_4
    const-string p1, "PHOTO"

    .line 17694815
    .line 17694816
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694817
    .line 17694818
    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_5
    const-string p1, "IMAGE"

    .line 17694821
    .line 17694822
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    goto :goto_1

    .line 17694826
    :cond_6
    const-string p1, "PLUGIN"

    .line 17694827
    .line 17694828
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :goto_1
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object p1

    .line 17694835
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694836
    .line 17694837
    const/4 p1, 0x6

    .line 17694838
    invoke-static {p1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_7
    :goto_2
    return-void
.end method
