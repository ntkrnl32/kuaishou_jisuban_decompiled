.class public final Lqlb/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqlb/g;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lqlb/g$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    iput-object p2, p0, Lqlb/g$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lqlb/g$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    const-class v0, Lqlb/g$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lqlb/g$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 720908
    .line 720909
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->a:Z

    .line 720910
    .line 720911
    const/4 v1, 0x0

    .line 720912
    if-eqz v0, :cond_2

    .line 720913
    .line 720914
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720915
    .line 720916
    new-instance v10, Ltmb/d;

    .line 720917
    .line 720918
    iget-object v3, p0, Lqlb/g$a;->c:Ljava/lang/String;

    .line 720919
    .line 720920
    const/4 v4, 0x1

    .line 720921
    iget-object v2, p0, Lqlb/g$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    if-eqz v2, :cond_1

    .line 720928
    .line 720929
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    move v5, v2

    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    const/4 v5, 0x0

    .line 720936
    :goto_0
    const/4 v6, 0x0

    .line 720937
    const/4 v7, 0x0

    .line 720938
    const/16 v8, 0x18

    .line 720939
    .line 720940
    const/4 v9, 0x0

    .line 720941
    move-object v2, v10

    .line 720942
    invoke-direct/range {v2 .. v9}, Ltmb/d;-><init>(Ljava/lang/String;ZIZFILrfk/u;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 720946
    .line 720947
    .line 720948
    :cond_2
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string v3, "onShow2\uff1a"

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v3, p0, Lqlb/g$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 720963
    .line 720964
    iget-boolean v3, v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->a:Z

    .line 720965
    .line 720966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    const-string v3, " , "

    .line 720970
    .line 720971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    iget-object v3, p0, Lqlb/g$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 720975
    .line 720976
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    if-eqz v3, :cond_3

    .line 720981
    .line 720982
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 720983
    .line 720984
    .line 720985
    move-result v3

    .line 720986
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    goto :goto_1

    .line 720991
    :cond_3
    const/4 v3, 0x0

    .line 720992
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    new-array v1, v1, [Ljava/lang/Object;

    .line 721000
    .line 721001
    const-string v3, "MusicGuideHelper"

    .line 721002
    .line 721003
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method
