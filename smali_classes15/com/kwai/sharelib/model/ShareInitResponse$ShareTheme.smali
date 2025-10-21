.class public Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareTheme"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x20d79318edfc0ee9L


# instance fields
.field public mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;
    .annotation runtime Lxs/c;
        value = "area"
    .end annotation
.end field

.field public mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;
    .annotation runtime Lxs/c;
        value = "cancelButton"
    .end annotation
.end field

.field public mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;
    .annotation runtime Lxs/c;
        value = "element"
    .end annotation
.end field

.field public mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;
    .annotation runtime Lxs/c;
        value = "panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public merge(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 17563664
    .line 17563665
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->merge(Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;)V

    .line 17563666
    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_1
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 17563670
    .line 17563671
    iput-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 17563672
    .line 17563673
    :goto_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_2

    .line 17563676
    .line 17563677
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->merge(Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_2
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 17563684
    .line 17563685
    iput-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 17563686
    .line 17563687
    :goto_1
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 17563688
    .line 17563689
    if-eqz v0, :cond_3

    .line 17563690
    .line 17563691
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->merge(Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_2

    .line 17563697
    :cond_3
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 17563698
    .line 17563699
    iput-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 17563700
    .line 17563701
    :goto_2
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 17563702
    .line 17563703
    if-eqz v0, :cond_4

    .line 17563704
    .line 17563705
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 17563706
    .line 17563707
    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->merge(Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_3

    .line 17563711
    :cond_4
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 17563712
    .line 17563713
    iput-object p1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 17563714
    .line 17563715
    :goto_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "ShareTheme{mArea="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mElement="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mCancelButton="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mPanel="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const/16 v1, 0x7d

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    return-object v0
.end method
