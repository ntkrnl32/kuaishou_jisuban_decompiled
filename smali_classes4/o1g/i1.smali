.class public final synthetic Lo1g/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/i1;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Lo1g/i1;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 851974
    .line 851975
    const-string v2, "6"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-eqz v1, :cond_0

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 851985
    .line 851986
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    const/4 v2, 0x1

    .line 851990
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 851991
    .line 851992
    const/16 v2, 0x757d

    .line 851993
    .line 851994
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 851995
    .line 851996
    const-string v2, "cover"

    .line 851997
    .line 851998
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 851999
    .line 852000
    const/4 v2, 0x6

    .line 852001
    const/4 v3, 0x0

    .line 852002
    invoke-static {v2, v1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852003
    .line 852004
    .line 852005
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852006
    .line 852007
    const/4 v2, 0x0

    .line 852008
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852009
    .line 852010
    .line 852011
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852012
    .line 852013
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->w:Landroid/view/View;

    .line 852018
    .line 852019
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 852020
    .line 852021
    if-eqz v2, :cond_1

    .line 852022
    .line 852023
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v4

    .line 852031
    invoke-static {v4, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852032
    .line 852033
    .line 852034
    move-result v4

    .line 852035
    if-ge v2, v4, :cond_1

    .line 852036
    .line 852037
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->w:Landroid/view/View;

    .line 852038
    .line 852039
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 852040
    .line 852041
    .line 852042
    move-result v2

    .line 852043
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852044
    .line 852045
    goto :goto_1

    .line 852046
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852051
    .line 852052
    .line 852053
    move-result v2

    .line 852054
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852055
    .line 852056
    :goto_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->w:Landroid/view/View;

    .line 852057
    .line 852058
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 852059
    .line 852060
    .line 852061
    move-result v2

    .line 852062
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->w:Landroid/view/View;

    .line 852063
    .line 852064
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 852065
    .line 852066
    .line 852067
    move-result v3

    .line 852068
    mul-int/lit8 v3, v3, 0x10

    .line 852069
    .line 852070
    div-int/lit8 v3, v3, 0x9

    .line 852071
    .line 852072
    if-lt v2, v3, :cond_2

    .line 852073
    .line 852074
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->A:Landroid/widget/TextView;

    .line 852075
    .line 852076
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v2

    .line 852080
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852081
    .line 852082
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->w:Landroid/view/View;

    .line 852083
    .line 852084
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 852085
    .line 852086
    .line 852087
    move-result v3

    .line 852088
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->A:Landroid/widget/TextView;

    .line 852089
    .line 852090
    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    .line 852091
    .line 852092
    .line 852093
    move-result v4

    .line 852094
    sub-int/2addr v3, v4

    .line 852095
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->z:Landroid/widget/TextView;

    .line 852096
    .line 852097
    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    .line 852098
    .line 852099
    .line 852100
    move-result v4

    .line 852101
    sub-int/2addr v3, v4

    .line 852102
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v4

    .line 852106
    const/high16 v5, 0x41200000    # 10.0f

    .line 852107
    .line 852108
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852109
    .line 852110
    .line 852111
    move-result v4

    .line 852112
    sub-int/2addr v3, v4

    .line 852113
    div-int/lit8 v3, v3, 0x2

    .line 852114
    .line 852115
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852116
    .line 852117
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852118
    .line 852119
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852120
    .line 852121
    .line 852122
    return-void
.end method
