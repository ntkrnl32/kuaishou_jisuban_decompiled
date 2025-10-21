.class public final Ln51/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln51/m;->a(Landroid/app/Activity;Landroid/view/View;Ln51/b;Ln51/k;Landroid/view/View;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln51/a;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln51/a;ZLandroid/view/View;ILandroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln51/m$a;->b:Ln51/a;

    iput-boolean p2, p0, Ln51/m$a;->c:Z

    iput-object p3, p0, Ln51/m$a;->d:Landroid/view/View;

    iput p4, p0, Ln51/m$a;->e:I

    iput-object p5, p0, Ln51/m$a;->f:Landroid/view/View;

    iput-object p6, p0, Ln51/m$a;->g:Landroid/app/Activity;

    iput-object p7, p0, Ln51/m$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Ln51/m$a;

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
    iget-object v0, p0, Ln51/m$a;->b:Ln51/a;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ln51/a;->f()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_2

    .line 720915
    .line 720916
    iget-boolean v2, p0, Ln51/m$a;->c:Z

    .line 720917
    .line 720918
    if-eqz v2, :cond_1

    .line 720919
    .line 720920
    iget-object v1, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 720921
    .line 720922
    iget v2, p0, Ln51/m$a;->e:I

    .line 720923
    .line 720924
    int-to-float v2, v2

    .line 720925
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 720926
    .line 720927
    .line 720928
    iget-object v1, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 720929
    .line 720930
    iget v2, p0, Ln51/m$a;->e:I

    .line 720931
    .line 720932
    int-to-float v2, v2

    .line 720933
    iget-object v3, p0, Ln51/m$a;->b:Ln51/a;

    .line 720934
    .line 720935
    invoke-interface {v3}, Ln51/a;->d()I

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    int-to-float v3, v3

    .line 720940
    sub-float/2addr v2, v3

    .line 720941
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 720942
    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    iget-object v2, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 720946
    .line 720947
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    int-to-float v3, v3

    .line 720952
    neg-float v3, v3

    .line 720953
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 720957
    .line 720958
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_2
    iget-boolean v2, p0, Ln51/m$a;->c:Z

    .line 720963
    .line 720964
    if-eqz v2, :cond_3

    .line 720965
    .line 720966
    iget-object v1, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 720967
    .line 720968
    iget v2, p0, Ln51/m$a;->e:I

    .line 720969
    .line 720970
    int-to-float v2, v2

    .line 720971
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 720972
    .line 720973
    .line 720974
    move-result v3

    .line 720975
    int-to-float v3, v3

    .line 720976
    sub-float/2addr v2, v3

    .line 720977
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v1, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 720981
    .line 720982
    iget v2, p0, Ln51/m$a;->e:I

    .line 720983
    .line 720984
    int-to-float v2, v2

    .line 720985
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 720986
    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_3
    iget-object v2, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 720990
    .line 720991
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 720992
    .line 720993
    .line 720994
    iget-object v1, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 720995
    .line 720996
    iget-object v2, p0, Ln51/m$a;->b:Ln51/a;

    .line 720997
    .line 720998
    invoke-interface {v2}, Ln51/a;->d()I

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    int-to-float v2, v2

    .line 721003
    neg-float v2, v2

    .line 721004
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 721005
    .line 721006
    .line 721007
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721010
    .line 721011
    .line 721012
    const-string v2, "isAbsorb="

    .line 721013
    .line 721014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    const-string v0, ",inRight="

    .line 721021
    .line 721022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    iget-boolean v0, p0, Ln51/m$a;->c:Z

    .line 721026
    .line 721027
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    const-string v0, ",normalFloatPage.x="

    .line 721031
    .line 721032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    iget-object v0, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 721036
    .line 721037
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 721038
    .line 721039
    .line 721040
    move-result v0

    .line 721041
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    const-string v0, ", absorbPage.x="

    .line 721045
    .line 721046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    iget-object v0, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 721050
    .line 721051
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 721052
    .line 721053
    .line 721054
    move-result v0

    .line 721055
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    const-string v0, ",normalFloatPage.y="

    .line 721059
    .line 721060
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    iget-object v0, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 721064
    .line 721065
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 721066
    .line 721067
    .line 721068
    move-result v0

    .line 721069
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721070
    .line 721071
    .line 721072
    const-string v0, ", absorbPage.y="

    .line 721073
    .line 721074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    .line 721077
    iget-object v0, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 721078
    .line 721079
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 721080
    .line 721081
    .line 721082
    move-result v0

    .line 721083
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    const-string v0, ",normalFloatPage.width="

    .line 721087
    .line 721088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721089
    .line 721090
    .line 721091
    iget-object v0, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 721092
    .line 721093
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 721094
    .line 721095
    .line 721096
    move-result v0

    .line 721097
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    const-string v0, "normalFloatPage.visible="

    .line 721101
    .line 721102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    iget-object v0, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 721106
    .line 721107
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 721108
    .line 721109
    .line 721110
    move-result v0

    .line 721111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    const-string v0, ", "

    .line 721115
    .line 721116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721117
    .line 721118
    .line 721119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v0

    .line 721123
    const-string v1, "FloatPageContainerManager"

    .line 721124
    .line 721125
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721126
    .line 721127
    .line 721128
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v0

    .line 721132
    iget-object v1, p0, Ln51/m$a;->g:Landroid/app/Activity;

    .line 721133
    .line 721134
    iget-object v2, p0, Ln51/m$a;->h:Ljava/lang/String;

    .line 721135
    .line 721136
    invoke-interface {v0, v1, v2}, Lck8/f;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 721137
    .line 721138
    .line 721139
    iget-object v0, p0, Ln51/m$a;->d:Landroid/view/View;

    .line 721140
    .line 721141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 721142
    .line 721143
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 721144
    .line 721145
    .line 721146
    iget-object v0, p0, Ln51/m$a;->f:Landroid/view/View;

    .line 721147
    .line 721148
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 721149
    .line 721150
    .line 721151
    return-void
.end method
