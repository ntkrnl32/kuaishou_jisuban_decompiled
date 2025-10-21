.class public final synthetic Likh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likh/d;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17235968
    iget-object p1, p0, Likh/d;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->w:Landroid/graphics/Bitmap;

    .line 17235975
    .line 17235976
    if-nez v1, :cond_0

    .line 17235977
    .line 17235978
    iget-object v2, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->x:Landroid/graphics/Bitmap;

    .line 17235979
    .line 17235980
    if-eqz v2, :cond_6

    .line 17235981
    .line 17235982
    :cond_0
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_1
    const v2, -0x405e800c

    .line 17235987
    .line 17235988
    .line 17235989
    if-eqz v1, :cond_4

    .line 17235990
    .line 17235991
    iget-object v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->x:Landroid/graphics/Bitmap;

    .line 17235992
    .line 17235993
    if-eqz v3, :cond_4

    .line 17235994
    .line 17235995
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Je(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    iget-object v1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->x:Landroid/graphics/Bitmap;

    .line 17236004
    .line 17236005
    iget v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236006
    .line 17236007
    iget v4, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->y:I

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1, v3, v4}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Ke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    check-cast v2, Lskh/b;

    .line 17236018
    .line 17236019
    const-class v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236020
    .line 17236021
    const-string v4, "11"

    .line 17236022
    .line 17236023
    invoke-static {v0, v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236028
    .line 17236029
    if-eq v3, v4, :cond_2

    .line 17236030
    .line 17236031
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    const/4 v4, 0x0

    .line 17236039
    if-nez v3, :cond_3

    .line 17236040
    .line 17236041
    move-object v3, v4

    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v3

    .line 17236055
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v5

    .line 17236059
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v3

    .line 17236063
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236064
    .line 17236065
    invoke-static {p1, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v3

    .line 17236069
    new-instance v5, Landroid/graphics/Canvas;

    .line 17236070
    .line 17236071
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17236072
    .line 17236073
    .line 17236074
    const/4 v6, 0x0

    .line 17236075
    invoke-virtual {v5, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v0

    .line 17236082
    sub-int/2addr p1, v0

    .line 17236083
    int-to-float p1, p1

    .line 17236084
    invoke-virtual {v5, v1, p1, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_0
    iput-object v3, v2, Lskh/b;->a:Ljava/lang/Object;

    .line 17236088
    .line 17236089
    goto :goto_1

    .line 17236090
    :cond_4
    if-eqz v1, :cond_5

    .line 17236091
    .line 17236092
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Je(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    check-cast v0, Lskh/b;

    .line 17236105
    .line 17236106
    iput-object p1, v0, Lskh/b;->a:Ljava/lang/Object;

    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->x:Landroid/graphics/Bitmap;

    .line 17236110
    .line 17236111
    if-eqz v0, :cond_6

    .line 17236112
    .line 17236113
    iget v1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236114
    .line 17236115
    iget v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->y:I

    .line 17236116
    .line 17236117
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Ke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p1

    .line 17236121
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v0

    .line 17236125
    check-cast v0, Lskh/b;

    .line 17236126
    .line 17236127
    iput-object p1, v0, Lskh/b;->a:Ljava/lang/Object;

    .line 17236128
    .line 17236129
    :goto_1
    const-string p1, "true"

    .line 17236130
    .line 17236131
    goto :goto_3

    .line 17236132
    :cond_6
    :goto_2
    const-string p1, "false"

    .line 17236133
    .line 17236134
    :goto_3
    return-object p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/f;->a(Lz67/g;)V

    return-void
.end method
