.class public final Lxd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxd/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/WindowManager;

.field public c:Lxd/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lxd/a;->a:Landroid/content/Context;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 21757952
    const-string v0, "text"

    .line 21757953
    .line 21757954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757958
    .line 21757959
    const/16 v1, 0x17

    .line 21757960
    .line 21757961
    if-lt v0, v1, :cond_0

    .line 21757962
    .line 21757963
    iget-object v0, p0, Lxd/a;->a:Landroid/content/Context;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    if-nez v0, :cond_0

    .line 21757970
    .line 21757971
    new-instance p1, Landroid/content/Intent;

    .line 21757972
    .line 21757973
    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 21757974
    .line 21757975
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    const/high16 v0, 0x10000000

    .line 21757979
    .line 21757980
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21757981
    .line 21757982
    .line 21757983
    iget-object v0, p0, Lxd/a;->a:Landroid/content/Context;

    .line 21757984
    .line 21757985
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21757986
    .line 21757987
    .line 21757988
    return-void

    .line 21757989
    :cond_0
    iget-object v0, p0, Lxd/a;->c:Lxd/a$a;

    .line 21757990
    .line 21757991
    const/4 v1, 0x0

    .line 21757992
    const/4 v2, 0x0

    .line 21757993
    if-eqz v0, :cond_4

    .line 21757994
    .line 21757995
    invoke-virtual {v0}, Lxd/a$a;->a()Landroid/view/ViewGroup;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    if-nez v0, :cond_1

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21758003
    .line 21758004
    .line 21758005
    :goto_0
    iget-object v0, p0, Lxd/a;->c:Lxd/a$a;

    .line 21758006
    .line 21758007
    if-eqz v0, :cond_2

    .line 21758008
    .line 21758009
    invoke-virtual {v0}, Lxd/a$a;->b()Landroid/widget/TextView;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v2

    .line 21758013
    :cond_2
    if-nez v2, :cond_3

    .line 21758014
    .line 21758015
    goto :goto_1

    .line 21758016
    :cond_3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758017
    .line 21758018
    .line 21758019
    :goto_1
    return-void

    .line 21758020
    :cond_4
    iget-object v0, p0, Lxd/a;->a:Landroid/content/Context;

    .line 21758021
    .line 21758022
    const-string v3, "window"

    .line 21758023
    .line 21758024
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v0

    .line 21758028
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 21758029
    .line 21758030
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758031
    .line 21758032
    .line 21758033
    check-cast v0, Landroid/view/WindowManager;

    .line 21758034
    .line 21758035
    iput-object v0, p0, Lxd/a;->b:Landroid/view/WindowManager;

    .line 21758036
    .line 21758037
    new-instance v0, Lxd/a$a;

    .line 21758038
    .line 21758039
    iget-object v3, p0, Lxd/a;->a:Landroid/content/Context;

    .line 21758040
    .line 21758041
    invoke-direct {v0, v3}, Lxd/a$a;-><init>(Landroid/content/Context;)V

    .line 21758042
    .line 21758043
    .line 21758044
    iput-object v0, p0, Lxd/a;->c:Lxd/a$a;

    .line 21758045
    .line 21758046
    invoke-virtual {v0}, Lxd/a$a;->a()Landroid/view/ViewGroup;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v0

    .line 21758050
    if-nez v0, :cond_5

    .line 21758051
    .line 21758052
    goto :goto_2

    .line 21758053
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21758054
    .line 21758055
    .line 21758056
    :goto_2
    iget-object v0, p0, Lxd/a;->c:Lxd/a$a;

    .line 21758057
    .line 21758058
    if-eqz v0, :cond_6

    .line 21758059
    .line 21758060
    invoke-virtual {v0}, Lxd/a$a;->b()Landroid/widget/TextView;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v2

    .line 21758064
    :cond_6
    if-nez v2, :cond_7

    .line 21758065
    .line 21758066
    goto :goto_3

    .line 21758067
    :cond_7
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758068
    .line 21758069
    .line 21758070
    :goto_3
    iget-object p1, p0, Lxd/a;->a:Landroid/content/Context;

    .line 21758071
    .line 21758072
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object p1

    .line 21758076
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object p1

    .line 21758080
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 21758081
    .line 21758082
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21758083
    .line 21758084
    int-to-double v0, v0

    .line 21758085
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 21758086
    .line 21758087
    .line 21758088
    .line 21758089
    .line 21758090
    mul-double v0, v0, v2

    .line 21758091
    .line 21758092
    double-to-int v1, v0

    .line 21758093
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21758094
    .line 21758095
    int-to-double v2, v0

    .line 21758096
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 21758097
    .line 21758098
    .line 21758099
    .line 21758100
    .line 21758101
    mul-double v2, v2, v4

    .line 21758102
    .line 21758103
    double-to-int v2, v2

    .line 21758104
    const/16 v3, 0x7f6

    .line 21758105
    .line 21758106
    const/16 v4, 0x38

    .line 21758107
    .line 21758108
    const/4 v5, -0x3

    .line 21758109
    move-object v0, v6

    .line 21758110
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 21758111
    .line 21758112
    .line 21758113
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21758114
    .line 21758115
    int-to-double v0, v0

    .line 21758116
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 21758117
    .line 21758118
    .line 21758119
    .line 21758120
    .line 21758121
    mul-double v0, v0, v2

    .line 21758122
    .line 21758123
    double-to-int v0, v0

    .line 21758124
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21758125
    .line 21758126
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21758127
    .line 21758128
    int-to-double v0, p1

    .line 21758129
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 21758130
    .line 21758131
    .line 21758132
    .line 21758133
    .line 21758134
    mul-double v0, v0, v2

    .line 21758135
    .line 21758136
    double-to-int p1, v0

    .line 21758137
    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 21758138
    .line 21758139
    iget-object p1, p0, Lxd/a;->c:Lxd/a$a;

    .line 21758140
    .line 21758141
    if-eqz p1, :cond_9

    .line 21758142
    .line 21758143
    invoke-virtual {p1}, Lxd/a$a;->a()Landroid/view/ViewGroup;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object p1

    .line 21758147
    if-nez p1, :cond_8

    .line 21758148
    .line 21758149
    goto :goto_4

    .line 21758150
    :cond_8
    iget-object v0, p0, Lxd/a;->b:Landroid/view/WindowManager;

    .line 21758151
    .line 21758152
    if-eqz v0, :cond_9

    .line 21758153
    .line 21758154
    invoke-interface {v0, p1, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758155
    .line 21758156
    .line 21758157
    :cond_9
    :goto_4
    return-void
.end method
