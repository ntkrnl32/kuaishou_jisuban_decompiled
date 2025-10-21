.class public Lcom/facebook/yoga/android/VirtualYogaLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Llk/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Llk/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/LinkedList;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/List;

    .line 19070985
    .line 19070986
    new-instance p1, Ljava/util/HashMap;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-static {}, Llk/h;->a()Llk/g;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    iput-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->d:Llk/g;

    .line 19070998
    .line 19070999
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/yoga/android/VirtualYogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 55771136
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance p3, Ljava/util/LinkedList;

    .line 55771140
    .line 55771141
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/List;

    .line 55771145
    .line 55771146
    new-instance p3, Ljava/util/HashMap;

    .line 55771147
    .line 55771148
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Ljava/util/Map;

    .line 55771152
    .line 55771153
    invoke-static {}, Llk/h;->a()Llk/g;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p3

    .line 55771157
    iput-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->d:Llk/g;

    .line 55771158
    .line 55771159
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 55771160
    .line 55771161
    invoke-direct {v0, p1, p2}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-static {v0, p3, p0}, Lcom/facebook/yoga/android/YogaLayout;->b(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Llk/g;Landroid/view/View;)V

    .line 55771165
    .line 55771166
    .line 55771167
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Llk/g;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/List;

    .line 37617665
    .line 37617666
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37617667
    .line 37617668
    .line 37617669
    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Ljava/util/Map;

    .line 37617670
    .line 37617671
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 55771136
    instance-of p2, p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 55771137
    .line 55771138
    if-eqz p2, :cond_0

    .line 55771139
    .line 55771140
    check-cast p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 55771141
    .line 55771142
    invoke-virtual {p1, p0}, Lcom/facebook/yoga/android/VirtualYogaLayout;->b(Landroid/view/ViewGroup;)V

    .line 55771143
    .line 55771144
    .line 55771145
    invoke-virtual {p1}, Lcom/facebook/yoga/android/VirtualYogaLayout;->getYogaNode()Llk/g;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p1

    .line 55771149
    iget-object p2, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->d:Llk/g;

    .line 55771150
    .line 55771151
    invoke-virtual {p2}, Llk/g;->l()I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p3

    .line 55771155
    invoke-virtual {p2, p1, p3}, Llk/g;->a(Llk/g;I)V

    .line 55771156
    .line 55771157
    .line 55771158
    return-void

    .line 55771159
    :cond_0
    invoke-static {}, Llk/h;->a()Llk/g;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p2

    .line 55771163
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 55771164
    .line 55771165
    invoke-direct {v0, p3}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-static {v0, p2, p1}, Lcom/facebook/yoga/android/YogaLayout;->b(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Llk/g;Landroid/view/View;)V

    .line 55771169
    .line 55771170
    .line 55771171
    invoke-virtual {p2, p1}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 55771172
    .line 55771173
    .line 55771174
    new-instance p3, Lcom/facebook/yoga/android/YogaLayout$a;

    .line 55771175
    .line 55771176
    invoke-direct {p3}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>()V

    .line 55771177
    .line 55771178
    .line 55771179
    invoke-virtual {p2, p3}, Llk/g;->F0(Llk/e;)V

    .line 55771180
    .line 55771181
    .line 55771182
    iget-object p3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->d:Llk/g;

    .line 55771183
    .line 55771184
    invoke-virtual {p3}, Llk/g;->l()I

    .line 55771185
    .line 55771186
    .line 55771187
    move-result v0

    .line 55771188
    invoke-virtual {p3, p2, v0}, Llk/g;->a(Llk/g;I)V

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-virtual {p0, p1, p2}, Lcom/facebook/yoga/android/VirtualYogaLayout;->a(Landroid/view/View;Llk/g;)V

    .line 55771192
    .line 55771193
    .line 55771194
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 4

    .line 21757952
    instance-of v0, p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_0

    .line 21757955
    .line 21757956
    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/List;

    .line 21757957
    .line 21757958
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v1

    .line 21757966
    if-eqz v1, :cond_1

    .line 21757967
    .line 21757968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v1

    .line 21757972
    check-cast v1, Landroid/view/View;

    .line 21757973
    .line 21757974
    move-object v2, p1

    .line 21757975
    check-cast v2, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 21757976
    .line 21757977
    iget-object v3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Ljava/util/Map;

    .line 21757978
    .line 21757979
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v3

    .line 21757983
    check-cast v3, Llk/g;

    .line 21757984
    .line 21757985
    invoke-virtual {v2, v1, v3}, Lcom/facebook/yoga/android/VirtualYogaLayout;->a(Landroid/view/View;Llk/g;)V

    .line 21757986
    .line 21757987
    .line 21757988
    goto :goto_0

    .line 21757989
    :cond_0
    instance-of v0, p1, Lcom/facebook/yoga/android/YogaLayout;

    .line 21757990
    .line 21757991
    if-eqz v0, :cond_2

    .line 21757992
    .line 21757993
    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/List;

    .line 21757994
    .line 21757995
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v1

    .line 21758003
    if-eqz v1, :cond_1

    .line 21758004
    .line 21758005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    check-cast v1, Landroid/view/View;

    .line 21758010
    .line 21758011
    move-object v2, p1

    .line 21758012
    check-cast v2, Lcom/facebook/yoga/android/YogaLayout;

    .line 21758013
    .line 21758014
    iget-object v3, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->c:Ljava/util/Map;

    .line 21758015
    .line 21758016
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v3

    .line 21758020
    check-cast v3, Llk/g;

    .line 21758021
    .line 21758022
    invoke-virtual {v2, v1, v3}, Lcom/facebook/yoga/android/YogaLayout;->a(Landroid/view/View;Llk/g;)V

    .line 21758023
    .line 21758024
    .line 21758025
    goto :goto_1

    .line 21758026
    :cond_1
    iget-object p1, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->b:Ljava/util/List;

    .line 21758027
    .line 21758028
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21758029
    .line 21758030
    .line 21758031
    return-void

    .line 21758032
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21758033
    .line 21758034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758037
    .line 21758038
    .line 21758039
    const-string v2, "VirtualYogaLayout cannot transfer children to ViewGroup of type "

    .line 21758040
    .line 21758041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p1

    .line 21758052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    const-string p1, ".  Must either be a VirtualYogaLayout or a YogaLayout."

    .line 21758056
    .line 21758057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object p1

    .line 21758064
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758065
    .line 21758066
    .line 21758067
    throw v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public getYogaNode()Llk/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/yoga/android/VirtualYogaLayout;->d:Llk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84606976
    new-instance p1, Ljava/lang/RuntimeException;

    .line 84606977
    .line 84606978
    const-string p2, "Attempting to layout a VirtualYogaLayout"

    .line 84606979
    .line 84606980
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84606981
    .line 84606982
    .line 84606983
    throw p1
.end method
