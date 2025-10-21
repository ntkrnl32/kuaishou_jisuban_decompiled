.class public Lcom/yxcorp/gifshow/detail/common/information/plc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;->b:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153550848
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v0

    .line 153550854
    if-eqz v0, :cond_0

    .line 153550855
    .line 153550856
    const/16 v0, 0x9

    .line 153550857
    .line 153550858
    new-array v0, v0, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v1, 0x0

    .line 153550861
    aput-object p1, v0, v1

    .line 153550862
    .line 153550863
    const/4 p1, 0x1

    .line 153550864
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550865
    .line 153550866
    .line 153550867
    move-result-object p2

    .line 153550868
    aput-object p2, v0, p1

    .line 153550869
    .line 153550870
    const/4 p1, 0x2

    .line 153550871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550872
    .line 153550873
    .line 153550874
    move-result-object p2

    .line 153550875
    aput-object p2, v0, p1

    .line 153550876
    .line 153550877
    const/4 p1, 0x3

    .line 153550878
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550879
    .line 153550880
    .line 153550881
    move-result-object p2

    .line 153550882
    aput-object p2, v0, p1

    .line 153550883
    .line 153550884
    const/4 p1, 0x4

    .line 153550885
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550886
    .line 153550887
    .line 153550888
    move-result-object p2

    .line 153550889
    aput-object p2, v0, p1

    .line 153550890
    .line 153550891
    const/4 p1, 0x5

    .line 153550892
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550893
    .line 153550894
    .line 153550895
    move-result-object p2

    .line 153550896
    aput-object p2, v0, p1

    .line 153550897
    .line 153550898
    const/4 p1, 0x6

    .line 153550899
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550900
    .line 153550901
    .line 153550902
    move-result-object p2

    .line 153550903
    aput-object p2, v0, p1

    .line 153550904
    .line 153550905
    const/4 p1, 0x7

    .line 153550906
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550907
    .line 153550908
    .line 153550909
    move-result-object p2

    .line 153550910
    aput-object p2, v0, p1

    .line 153550911
    .line 153550912
    const/16 p1, 0x8

    .line 153550913
    .line 153550914
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550915
    .line 153550916
    .line 153550917
    move-result-object p2

    .line 153550918
    aput-object p2, v0, p1

    .line 153550919
    .line 153550920
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;

    .line 153550921
    .line 153550922
    const-string p2, "1"

    .line 153550923
    .line 153550924
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550925
    .line 153550926
    .line 153550927
    move-result p1

    .line 153550928
    if-eqz p1, :cond_0

    .line 153550929
    .line 153550930
    return-void

    .line 153550931
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 153550932
    .line 153550933
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 153550934
    .line 153550935
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153550936
    .line 153550937
    .line 153550938
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 153550939
    .line 153550940
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 153550941
    .line 153550942
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;->b:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 153550943
    .line 153550944
    new-instance p3, Lcke/v2;

    .line 153550945
    .line 153550946
    invoke-direct {p3, p0, p2}, Lcke/v2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c0;Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;)V

    .line 153550947
    .line 153550948
    .line 153550949
    const-wide/16 p4, 0x10

    .line 153550950
    .line 153550951
    invoke-virtual {p1, p3, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153550952
    .line 153550953
    .line 153550954
    return-void
.end method
