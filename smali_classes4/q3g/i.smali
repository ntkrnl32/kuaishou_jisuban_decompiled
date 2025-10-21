.class public final synthetic Lq3g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotspot/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3g/i;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lq3g/i;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 17235969
    .line 17235970
    iget-object v7, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->w:Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->A:Z

    .line 17235973
    .line 17235974
    sget v1, Lu3g/e;->a:I

    .line 17235975
    .line 17235976
    const-class v9, Lu3g/e;

    .line 17235977
    .line 17235978
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    const/4 v10, 0x0

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    const/4 v4, 0x0

    .line 17235994
    const-class v5, Lu3g/e;

    .line 17235995
    .line 17235996
    const-string v6, "2"

    .line 17235997
    .line 17235998
    move-object v2, v7

    .line 17235999
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236004
    .line 17236005
    if-eq v1, v2, :cond_0

    .line 17236006
    .line 17236007
    check-cast v1, Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v10

    .line 17236013
    goto/16 :goto_6

    .line 17236014
    .line 17236015
    :cond_0
    if-gez p1, :cond_9

    .line 17236016
    .line 17236017
    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_5

    .line 17236024
    :cond_1
    neg-int v1, p1

    .line 17236025
    sget v2, Lu3g/e;->a:I

    .line 17236026
    .line 17236027
    if-gt v1, v2, :cond_2

    .line 17236028
    .line 17236029
    int-to-float p1, p1

    .line 17236030
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    neg-int v3, v2

    .line 17236035
    int-to-float v3, v3

    .line 17236036
    add-int/2addr p1, v2

    .line 17236037
    int-to-float p1, p1

    .line 17236038
    const/high16 v2, 0x40000000    # 2.0f

    .line 17236039
    .line 17236040
    div-float/2addr p1, v2

    .line 17236041
    add-float/2addr v3, p1

    .line 17236042
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    sget p1, Lu3g/e;->d:I

    .line 17236046
    .line 17236047
    const/4 v2, 0x1

    .line 17236048
    if-le v1, p1, :cond_3

    .line 17236049
    .line 17236050
    const/4 p1, 0x1

    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    const/4 p1, 0x0

    .line 17236053
    :goto_1
    if-eqz p1, :cond_4

    .line 17236054
    .line 17236055
    sget-object v1, Lu3g/e;->c:Ljava/lang/String;

    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_4
    sget-object v1, Lu3g/e;->b:Ljava/lang/String;

    .line 17236059
    .line 17236060
    :goto_2
    if-nez p1, :cond_5

    .line 17236061
    .line 17236062
    const/4 v8, 0x0

    .line 17236063
    :cond_5
    if-eqz p1, :cond_8

    .line 17236064
    .line 17236065
    if-nez v8, :cond_8

    .line 17236066
    .line 17236067
    invoke-virtual {v7}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    const/4 v3, 0x0

    .line 17236072
    const-string v4, "1"

    .line 17236073
    .line 17236074
    invoke-static {p1, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v3

    .line 17236078
    if-eqz v3, :cond_6

    .line 17236079
    .line 17236080
    goto :goto_3

    .line 17236081
    :cond_6
    const-string v3, "vibrator"

    .line 17236082
    .line 17236083
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v3

    .line 17236087
    check-cast v3, Landroid/os/Vibrator;

    .line 17236088
    .line 17236089
    if-eqz v3, :cond_7

    .line 17236090
    .line 17236091
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v4

    .line 17236095
    if-eqz v4, :cond_7

    .line 17236096
    .line 17236097
    const-string v4, "android.permission.VIBRATE"

    .line 17236098
    .line 17236099
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result p1

    .line 17236103
    if-eqz p1, :cond_7

    .line 17236104
    .line 17236105
    const-wide/16 v4, 0x14

    .line 17236106
    .line 17236107
    invoke-virtual {v3, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17236108
    .line 17236109
    .line 17236110
    :cond_7
    :goto_3
    const/4 v10, 0x1

    .line 17236111
    goto :goto_4

    .line 17236112
    :cond_8
    move v10, v8

    .line 17236113
    :goto_4
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236114
    .line 17236115
    .line 17236116
    goto :goto_6

    .line 17236117
    :cond_9
    :goto_5
    const/4 p1, 0x0

    .line 17236118
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17236119
    .line 17236120
    .line 17236121
    :goto_6
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->A:Z

    .line 17236122
    .line 17236123
    return-void
.end method
