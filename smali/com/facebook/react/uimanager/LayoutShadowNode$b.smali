.class public Lcom/facebook/react/uimanager/LayoutShadowNode$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/LayoutShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:Lcom/facebook/yoga/YogaUnit;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/LayoutShadowNode$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/LayoutShadowNode$b;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget v0, p1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 17235972
    .line 17235973
    iput v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 17235974
    .line 17235975
    iget-object p1, p1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 3

    .line 21757952
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 21757957
    .line 21757958
    if-eqz v0, :cond_0

    .line 21757959
    .line 21757960
    sget-object p1, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 21757961
    .line 21757962
    iput-object p1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21757963
    .line 21757964
    iput v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21757965
    .line 21757966
    goto :goto_0

    .line 21757967
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v0

    .line 21757971
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21757972
    .line 21757973
    if-ne v0, v2, :cond_3

    .line 21757974
    .line 21757975
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object p1

    .line 21757979
    const-string v0, "auto"

    .line 21757980
    .line 21757981
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    if-eqz v0, :cond_1

    .line 21757986
    .line 21757987
    sget-object p1, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 21757988
    .line 21757989
    iput-object p1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21757990
    .line 21757991
    iput v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21757992
    .line 21757993
    goto :goto_0

    .line 21757994
    :cond_1
    const-string v0, "%"

    .line 21757995
    .line 21757996
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v0

    .line 21758000
    if-eqz v0, :cond_2

    .line 21758001
    .line 21758002
    sget-object v0, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 21758003
    .line 21758004
    iput-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21758005
    .line 21758006
    const/4 v0, 0x0

    .line 21758007
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v1

    .line 21758011
    add-int/lit8 v1, v1, -0x1

    .line 21758012
    .line 21758013
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object p1

    .line 21758017
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21758018
    .line 21758019
    .line 21758020
    move-result p1

    .line 21758021
    iput p1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21758022
    .line 21758023
    goto :goto_0

    .line 21758024
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758025
    .line 21758026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758029
    .line 21758030
    .line 21758031
    const-string v2, "Unknown value: "

    .line 21758032
    .line 21758033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object p1

    .line 21758043
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    throw v0

    .line 21758047
    :cond_3
    sget-object v0, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 21758048
    .line 21758049
    iput-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21758050
    .line 21758051
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-wide v0

    .line 21758055
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 21758056
    .line 21758057
    .line 21758058
    move-result p1

    .line 21758059
    iput p1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21758060
    .line 21758061
    :goto_0
    return-void
.end method
