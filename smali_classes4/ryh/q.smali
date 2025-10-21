.class public final synthetic Lryh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/q;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput p2, p0, Lryh/q;->c:I

    iput p3, p0, Lryh/q;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lryh/q;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 851969
    .line 851970
    iget v1, p0, Lryh/q;->c:I

    .line 851971
    .line 851972
    iget v2, p0, Lryh/q;->d:I

    .line 851973
    .line 851974
    iget v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 851975
    .line 851976
    if-eq v3, v1, :cond_0

    .line 851977
    .line 851978
    goto :goto_0

    .line 851979
    :cond_0
    const/4 v3, -0x1

    .line 851980
    if-ne v2, v3, :cond_1

    .line 851981
    .line 851982
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 851983
    .line 851984
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 851988
    .line 851989
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 851990
    .line 851991
    const v2, 0x7f11081f

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 851999
    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    const/16 v3, 0x64

    .line 852003
    .line 852004
    if-ne v2, v3, :cond_2

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Qo(I)V

    .line 852007
    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852011
    .line 852012
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    if-eqz v1, :cond_3

    .line 852021
    .line 852022
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 852023
    .line 852024
    int-to-float v2, v2

    .line 852025
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 852026
    .line 852027
    .line 852028
    move-result v3

    .line 852029
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 852033
    .line 852034
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 852035
    .line 852036
    const v3, 0x7f11081d

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852046
    .line 852047
    .line 852048
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 852049
    .line 852050
    .line 852051
    move-result v2

    .line 852052
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    .line 852055
    const-string v2, ""

    .line 852056
    .line 852057
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v2

    .line 852064
    const-string v3, "%1$s"

    .line 852065
    .line 852066
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_3
    :goto_0
    return-void
.end method
