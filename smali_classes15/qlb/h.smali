.class public final synthetic Lqlb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlb/h;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    iget-object v0, p0, Lqlb/h;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "28"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_1

    .line 720918
    :cond_0
    const-string v4, "this$0"

    .line 720919
    .line 720920
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v4, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 720924
    .line 720925
    const-string v5, "mSameStyleView"

    .line 720926
    .line 720927
    if-nez v4, :cond_1

    .line 720928
    .line 720929
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    move-object v4, v2

    .line 720933
    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v4

    .line 720937
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v4

    .line 720941
    new-instance v6, Landroid/graphics/Rect;

    .line 720942
    .line 720943
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 720947
    .line 720948
    if-nez v0, :cond_2

    .line 720949
    .line 720950
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    move-object v2, v0

    .line 720955
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    const-string v2, "mSameStyleView.paint"

    .line 720960
    .line 720961
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    const/4 v2, 0x0

    .line 720965
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 720966
    .line 720967
    .line 720968
    move-result v5

    .line 720969
    invoke-virtual {v0, v4, v2, v5, v6}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    return-object v0
.end method
