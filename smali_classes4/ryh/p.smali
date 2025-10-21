.class public final synthetic Lryh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/p;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput p2, p0, Lryh/p;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    iget-object v0, p0, Lryh/p;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 851969
    .line 851970
    iget v1, p0, Lryh/p;->c:I

    .line 851971
    .line 851972
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 851973
    .line 851974
    const/4 v3, 0x1

    .line 851975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v4

    .line 851979
    if-ne v2, v3, :cond_2

    .line 851980
    .line 851981
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 851982
    .line 851983
    const/16 v3, 0x64

    .line 851984
    .line 851985
    if-nez v2, :cond_0

    .line 851986
    .line 851987
    if-ne v1, v3, :cond_2

    .line 851988
    .line 851989
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 851990
    .line 851991
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v5

    .line 851995
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 851999
    .line 852000
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 852004
    .line 852005
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 852006
    .line 852007
    const v6, 0x7f11081d

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v5, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v5

    .line 852014
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    int-to-float v7, v1

    .line 852020
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 852021
    .line 852022
    .line 852023
    move-result v7

    .line 852024
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    const-string v7, ""

    .line 852028
    .line 852029
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v6

    .line 852036
    const-string v7, "%1$s"

    .line 852037
    .line 852038
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v5

    .line 852042
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 852043
    .line 852044
    .line 852045
    if-ne v1, v3, :cond_1

    .line 852046
    .line 852047
    iget v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Qo(I)V

    .line 852050
    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ko()Z

    .line 852054
    .line 852055
    .line 852056
    move-result v1

    .line 852057
    if-eqz v1, :cond_2

    .line 852058
    .line 852059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Mo()Z

    .line 852060
    .line 852061
    .line 852062
    move-result v1

    .line 852063
    if-eqz v1, :cond_2

    .line 852064
    .line 852065
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852066
    .line 852067
    const/4 v2, -0x1

    .line 852068
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v3

    .line 852072
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 852076
    .line 852077
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 852078
    .line 852079
    const v4, 0x7f11081f

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v3

    .line 852086
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 852087
    .line 852088
    .line 852089
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 852090
    .line 852091
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 852092
    .line 852093
    .line 852094
    :cond_2
    :goto_0
    return-void
.end method
