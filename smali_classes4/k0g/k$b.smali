.class public final Lk0g/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0g/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk0g/k;


# direct methods
.method public constructor <init>(Lk0g/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk0g/k$b;->a:Lk0g/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 3

    .line 34603008
    const-class v0, Lk0g/k$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "newStatus"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    sparse-switch v0, :sswitch_data_0

    .line 34603029
    .line 34603030
    .line 34603031
    goto :goto_1

    .line 34603032
    :sswitch_0
    const-string v0, "HAS_VALID_MENU_RESOURCE"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p1

    .line 34603038
    if-nez p1, :cond_1

    .line 34603039
    .line 34603040
    goto :goto_1

    .line 34603041
    :sswitch_1
    const-string p2, "NO_VALID_DATA"

    .line 34603042
    .line 34603043
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result p1

    .line 34603047
    if-nez p1, :cond_5

    .line 34603048
    .line 34603049
    goto :goto_1

    .line 34603050
    :sswitch_2
    const-string v0, "MENU_RESOURCE_DID_SHOW"

    .line 34603051
    .line 34603052
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-nez p1, :cond_1

    .line 34603057
    .line 34603058
    goto :goto_1

    .line 34603059
    :cond_1
    if-nez p2, :cond_2

    .line 34603060
    .line 34603061
    return-void

    .line 34603062
    :cond_2
    iget-object p1, p0, Lk0g/k$b;->a:Lk0g/k;

    .line 34603063
    .line 34603064
    iput-object p2, p1, Lk0g/k;->x:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603065
    .line 34603066
    iget-object v0, p1, Lk0g/k;->w:Lcom/yxcorp/gifshow/homepage/d;

    .line 34603067
    .line 34603068
    const/4 v1, 0x1

    .line 34603069
    const/4 v2, 0x0

    .line 34603070
    if-eqz v0, :cond_3

    .line 34603071
    .line 34603072
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/homepage/d;->n0:Z

    .line 34603073
    .line 34603074
    if-ne v0, v1, :cond_3

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_3
    const/4 v1, 0x0

    .line 34603078
    :goto_0
    if-eqz v1, :cond_4

    .line 34603079
    .line 34603080
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603085
    .line 34603086
    const-string v0, "MenuResource-HomeMenuActivityPresenter"

    .line 34603087
    .line 34603088
    const-string v1, "business-has-skin, don\'t show activity icon"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603091
    .line 34603092
    .line 34603093
    return-void

    .line 34603094
    :cond_4
    invoke-virtual {p1, p2}, Lk0g/k;->Ke(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object p1, p0, Lk0g/k$b;->a:Lk0g/k;

    .line 34603098
    .line 34603099
    iget-object p1, p1, Lk0g/k;->t:Lic8/j;

    .line 34603100
    .line 34603101
    invoke-interface {p1, p2}, Lic8/j;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object p1, p0, Lk0g/k$b;->a:Lk0g/k;

    .line 34603105
    .line 34603106
    invoke-virtual {p1}, Lk0g/k;->Le()V

    .line 34603107
    .line 34603108
    .line 34603109
    goto :goto_1

    .line 34603110
    :sswitch_3
    const-string p2, "MENU_RESOURCE_DID_HIDE"

    .line 34603111
    .line 34603112
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    if-nez p1, :cond_5

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_5
    iget-object p1, p0, Lk0g/k$b;->a:Lk0g/k;

    .line 34603120
    .line 34603121
    invoke-virtual {p1}, Lk0g/k;->Je()V

    .line 34603122
    .line 34603123
    .line 34603124
    iget-object p1, p0, Lk0g/k$b;->a:Lk0g/k;

    .line 34603125
    .line 34603126
    const/4 p2, 0x0

    .line 34603127
    iput-object p2, p1, Lk0g/k;->x:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603128
    .line 34603129
    :goto_1
    return-void

    .line 34603130
    :sswitch_data_0
    .sparse-switch
        -0x38e8ecad -> :sswitch_3
        -0x38e3eef2 -> :sswitch_2
        0x688ceb6b -> :sswitch_1
        0x6f838e86 -> :sswitch_0
    .end sparse-switch
.end method
