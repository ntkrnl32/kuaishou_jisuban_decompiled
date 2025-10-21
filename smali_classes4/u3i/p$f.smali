.class public final Lu3i/p$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/p;


# direct methods
.method public constructor <init>(Lu3i/p;)V
    .locals 0

    iput-object p1, p0, Lu3i/p$f;->b:Lu3i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lu3i/p$f;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lu3i/p$f;->b:Lu3i/p;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lu3i/p;

    .line 851985
    .line 851986
    const-string v2, "18"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_2

    .line 851995
    :cond_1
    invoke-virtual {v0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const/4 v2, 0x1

    .line 852000
    if-eqz v1, :cond_2

    .line 852001
    .line 852002
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-ne v1, v2, :cond_2

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    const/4 v2, 0x0

    .line 852010
    :goto_0
    if-eqz v2, :cond_6

    .line 852011
    .line 852012
    iget-object v1, v0, Lu3i/p;->I:Landroid/view/View;

    .line 852013
    .line 852014
    const/4 v2, 0x0

    .line 852015
    if-nez v1, :cond_3

    .line 852016
    .line 852017
    const-string v1, "mPlayerControllerPanel"

    .line 852018
    .line 852019
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    move-object v1, v2

    .line 852023
    :cond_3
    const/16 v3, 0x8

    .line 852024
    .line 852025
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, v0, Lu3i/p;->D:Landroid/view/View;

    .line 852029
    .line 852030
    if-nez v1, :cond_4

    .line 852031
    .line 852032
    const-string v1, "mPlayBtn"

    .line 852033
    .line 852034
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    move-object v1, v2

    .line 852038
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852039
    .line 852040
    .line 852041
    iget-object v0, v0, Lu3i/p;->J:Landroid/view/View;

    .line 852042
    .line 852043
    if-nez v0, :cond_5

    .line 852044
    .line 852045
    const-string v0, "mBottomShadowView"

    .line 852046
    .line 852047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_1

    .line 852051
    :cond_5
    move-object v2, v0

    .line 852052
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852053
    .line 852054
    .line 852055
    :cond_6
    :goto_2
    return-void
.end method
