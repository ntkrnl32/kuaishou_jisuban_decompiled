.class public final Lrl/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrl/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrl/c;


# direct methods
.method public constructor <init>(Lrl/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrl/c$b;->a:Lrl/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 21757952
    const-class v0, Lrl/c$b;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lrl/c$b;->a:Lrl/c;

    .line 21757964
    .line 21757965
    iget-object v0, v0, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 21757966
    .line 21757967
    if-nez v0, :cond_1

    .line 21757968
    .line 21757969
    goto :goto_0

    .line 21757970
    :cond_1
    const/4 v2, 0x0

    .line 21757971
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 21757972
    .line 21757973
    .line 21757974
    :goto_0
    iget-object v0, p0, Lrl/c$b;->a:Lrl/c;

    .line 21757975
    .line 21757976
    iget-object v0, v0, Lrl/c;->t:Landroid/view/View;

    .line 21757977
    .line 21757978
    if-eqz v0, :cond_2

    .line 21757979
    .line 21757980
    const v2, 0x7f071b52

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21757984
    .line 21757985
    .line 21757986
    :cond_2
    if-eqz p1, :cond_9

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v0

    .line 21757992
    packed-switch v0, :pswitch_data_0

    .line 21757993
    .line 21757994
    .line 21757995
    goto :goto_1

    .line 21757996
    :pswitch_0
    const-string v0, "4"

    .line 21757997
    .line 21757998
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result p1

    .line 21758002
    if-nez p1, :cond_3

    .line 21758003
    .line 21758004
    goto :goto_1

    .line 21758005
    :cond_3
    return-void

    .line 21758006
    :pswitch_1
    const-string v0, "3"

    .line 21758007
    .line 21758008
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758009
    .line 21758010
    .line 21758011
    move-result p1

    .line 21758012
    if-nez p1, :cond_4

    .line 21758013
    .line 21758014
    goto :goto_1

    .line 21758015
    :cond_4
    iget-object p1, p0, Lrl/c$b;->a:Lrl/c;

    .line 21758016
    .line 21758017
    iget-object p1, p1, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 21758018
    .line 21758019
    if-nez p1, :cond_5

    .line 21758020
    .line 21758021
    goto :goto_2

    .line 21758022
    :cond_5
    const/16 v0, 0x8

    .line 21758023
    .line 21758024
    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_2

    .line 21758028
    :pswitch_2
    const-string v0, "2"

    .line 21758029
    .line 21758030
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result p1

    .line 21758034
    if-nez p1, :cond_6

    .line 21758035
    .line 21758036
    goto :goto_1

    .line 21758037
    :cond_6
    iget-object p1, p0, Lrl/c$b;->a:Lrl/c;

    .line 21758038
    .line 21758039
    iget-object p1, p1, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 21758040
    .line 21758041
    if-eqz p1, :cond_7

    .line 21758042
    .line 21758043
    const v0, 0x7f051f36

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->setTextColor(I)V

    .line 21758047
    .line 21758048
    .line 21758049
    :cond_7
    iget-object p1, p0, Lrl/c$b;->a:Lrl/c;

    .line 21758050
    .line 21758051
    iget-object p1, p1, Lrl/c;->t:Landroid/view/View;

    .line 21758052
    .line 21758053
    if-eqz p1, :cond_a

    .line 21758054
    .line 21758055
    const v0, 0x7f071b53

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_2

    .line 21758062
    :pswitch_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result p1

    .line 21758066
    if-nez p1, :cond_8

    .line 21758067
    .line 21758068
    goto :goto_1

    .line 21758069
    :cond_8
    iget-object p1, p0, Lrl/c$b;->a:Lrl/c;

    .line 21758070
    .line 21758071
    iget-object p1, p1, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 21758072
    .line 21758073
    if-eqz p1, :cond_a

    .line 21758074
    .line 21758075
    const v0, 0x7f051f37

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->setTextColor(I)V

    .line 21758079
    .line 21758080
    .line 21758081
    goto :goto_2

    .line 21758082
    :cond_9
    :goto_1
    iget-object p1, p0, Lrl/c$b;->a:Lrl/c;

    .line 21758083
    .line 21758084
    iget-object p1, p1, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 21758085
    .line 21758086
    if-eqz p1, :cond_a

    .line 21758087
    .line 21758088
    const v0, 0x7f051f38

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->setTextColor(I)V

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_a
    :goto_2
    return-void

    .line 21758095
    nop

    .line 21758096
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
