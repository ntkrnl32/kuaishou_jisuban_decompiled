.class public Lo1/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lo1/e;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lo1/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo1/j;->b:Ljava/util/HashMap;

    .line 262150
    .line 262151
    :try_start_0
    const-string v1, "KeyAttribute"

    .line 262152
    .line 262153
    const-class v2, Lo1/f;

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    new-array v4, v3, [Ljava/lang/Class;

    .line 262157
    .line 262158
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lo1/j;->b:Ljava/util/HashMap;

    .line 262166
    .line 262167
    const-string v1, "KeyPosition"

    .line 262168
    .line 262169
    const-class v2, Lo1/k;

    .line 262170
    .line 262171
    new-array v4, v3, [Ljava/lang/Class;

    .line 262172
    .line 262173
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    sget-object v0, Lo1/j;->b:Ljava/util/HashMap;

    .line 262181
    .line 262182
    const-string v1, "KeyCycle"

    .line 262183
    .line 262184
    const-class v2, Lo1/h;

    .line 262185
    .line 262186
    new-array v4, v3, [Ljava/lang/Class;

    .line 262187
    .line 262188
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    sget-object v0, Lo1/j;->b:Ljava/util/HashMap;

    .line 262196
    .line 262197
    const-string v1, "KeyTimeCycle"

    .line 262198
    .line 262199
    const-class v2, Lo1/m;

    .line 262200
    .line 262201
    new-array v4, v3, [Ljava/lang/Class;

    .line 262202
    .line 262203
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    sget-object v0, Lo1/j;->b:Ljava/util/HashMap;

    .line 262211
    .line 262212
    const-string v1, "KeyTrigger"

    .line 262213
    .line 262214
    const-class v2, Lo1/n;

    .line 262215
    .line 262216
    new-array v3, v3, [Ljava/lang/Class;

    .line 262217
    .line 262218
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 262227
    .line 262228
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 37879808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Ljava/util/HashMap;

    .line 37879812
    .line 37879813
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879814
    .line 37879815
    .line 37879816
    iput-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 37879817
    .line 37879818
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v0

    .line 37879822
    const/4 v1, 0x0

    .line 37879823
    :goto_0
    const/4 v2, 0x1

    .line 37879824
    if-eq v0, v2, :cond_4

    .line 37879825
    .line 37879826
    const/4 v2, 0x2

    .line 37879827
    if-eq v0, v2, :cond_1

    .line 37879828
    .line 37879829
    const/4 v2, 0x3

    .line 37879830
    if-eq v0, v2, :cond_0

    .line 37879831
    .line 37879832
    goto :goto_1

    .line 37879833
    :cond_0
    const-string v0, "KeyFrameSet"

    .line 37879834
    .line 37879835
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v2

    .line 37879839
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v0

    .line 37879843
    if-eqz v0, :cond_3

    .line 37879844
    .line 37879845
    return-void

    .line 37879846
    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v0

    .line 37879850
    sget-object v2, Lo1/j;->b:Ljava/util/HashMap;

    .line 37879851
    .line 37879852
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879853
    .line 37879854
    .line 37879855
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 37879856
    if-eqz v2, :cond_2

    .line 37879857
    .line 37879858
    :try_start_1
    sget-object v2, Lo1/j;->b:Ljava/util/HashMap;

    .line 37879859
    .line 37879860
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v0

    .line 37879864
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 37879865
    .line 37879866
    const/4 v2, 0x0

    .line 37879867
    new-array v2, v2, [Ljava/lang/Object;

    .line 37879868
    .line 37879869
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v0

    .line 37879873
    check-cast v0, Lo1/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37879874
    .line 37879875
    :try_start_2
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v1

    .line 37879879
    invoke-virtual {v0, p1, v1}, Lo1/e;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37879880
    .line 37879881
    .line 37879882
    invoke-virtual {p0, v0}, Lo1/j;->b(Lo1/e;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37879883
    .line 37879884
    .line 37879885
    :catch_0
    move-object v1, v0

    .line 37879886
    goto :goto_1

    .line 37879887
    :cond_2
    :try_start_3
    const-string v2, "CustomAttribute"

    .line 37879888
    .line 37879889
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v0

    .line 37879893
    if-eqz v0, :cond_3

    .line 37879894
    .line 37879895
    if-eqz v1, :cond_3

    .line 37879896
    .line 37879897
    iget-object v0, v1, Lo1/e;->e:Ljava/util/HashMap;

    .line 37879898
    .line 37879899
    if-eqz v0, :cond_3

    .line 37879900
    .line 37879901
    invoke-static {p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->g(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V

    .line 37879902
    .line 37879903
    .line 37879904
    :catch_1
    :cond_3
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879905
    .line 37879906
    .line 37879907
    move-result v0
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 37879908
    goto :goto_0

    .line 37879909
    :catch_2
    move-exception p1

    .line 37879910
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 37879911
    .line 37879912
    .line 37879913
    goto :goto_2

    .line 37879914
    :catch_3
    move-exception p1

    .line 37879915
    sget p2, Lhjd/b;->a:I

    .line 37879916
    .line 37879917
    if-eqz p2, :cond_4

    .line 37879918
    .line 37879919
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 37879920
    .line 37879921
    .line 37879922
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lo1/p;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 21889025
    .line 21889026
    iget v1, p1, Lo1/p;->b:I

    .line 21889027
    .line 21889028
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    check-cast v0, Ljava/util/ArrayList;

    .line 21889037
    .line 21889038
    if-eqz v0, :cond_0

    .line 21889039
    .line 21889040
    invoke-virtual {p1, v0}, Lo1/p;->b(Ljava/util/ArrayList;)V

    .line 21889041
    .line 21889042
    .line 21889043
    :cond_0
    iget-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 21889044
    .line 21889045
    const/4 v1, -0x1

    .line 21889046
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    check-cast v0, Ljava/util/ArrayList;

    .line 21889055
    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    if-eqz v1, :cond_2

    .line 21889067
    .line 21889068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    check-cast v1, Lo1/e;

    .line 21889073
    .line 21889074
    iget-object v2, p1, Lo1/p;->a:Landroid/view/View;

    .line 21889075
    .line 21889076
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v2

    .line 21889080
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21889081
    .line 21889082
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:Ljava/lang/String;

    .line 21889083
    .line 21889084
    invoke-virtual {v1, v2}, Lo1/e;->d(Ljava/lang/String;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v2

    .line 21889088
    if-eqz v2, :cond_1

    .line 21889089
    .line 21889090
    invoke-virtual {p1, v1}, Lo1/p;->a(Lo1/e;)V

    .line 21889091
    .line 21889092
    .line 21889093
    goto :goto_0

    .line 21889094
    :cond_2
    return-void
.end method

.method public final b(Lo1/e;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    iget v1, p1, Lo1/e;->b:I

    .line 19070979
    .line 19070980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    iget-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 19070991
    .line 19070992
    iget v1, p1, Lo1/e;->b:I

    .line 19070993
    .line 19070994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    new-instance v2, Ljava/util/ArrayList;

    .line 19070999
    .line 19071000
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    iget-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 19071007
    .line 19071008
    iget v1, p1, Lo1/e;->b:I

    .line 19071009
    .line 19071010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v1

    .line 19071014
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v0

    .line 19071018
    check-cast v0, Ljava/util/ArrayList;

    .line 19071019
    .line 19071020
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public c(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo1/e;",
            ">;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lo1/j;->a:Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    return-object p1
.end method
