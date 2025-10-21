.class public Lfr/greweb/reactnativeviewshot/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/greweb/reactnativeviewshot/b$b;,
        Lfr/greweb/reactnativeviewshot/b$a;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "b"

.field public static n:[B

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I
    .annotation build Lfr/greweb/reactnativeviewshot/b$a;
    .end annotation
.end field

.field public final d:D

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/io/File;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/facebook/react/bridge/Promise;

.field public final j:Ljava/lang/Boolean;

.field public final k:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final l:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x10000

    .line 327681
    .line 327682
    new-array v0, v0, [B

    .line 327683
    .line 327684
    sput-object v0, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 327685
    .line 327686
    new-instance v0, Ljava/lang/Object;

    .line 327687
    .line 327688
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    sput-object v0, Lfr/greweb/reactnativeviewshot/b;->o:Ljava/lang/Object;

    .line 327692
    .line 327693
    new-instance v0, Ljava/util/WeakHashMap;

    .line 327694
    .line 327695
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lfr/greweb/reactnativeviewshot/b;->p:Ljava/util/Set;

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/app/Activity;Lcom/facebook/react/bridge/Promise;)V
    .locals 14
    .param p3    # I
        .annotation build Lfr/greweb/reactnativeviewshot/b$a;
        .end annotation
    .end param

    .line 207093760
    move-object v0, p0

    .line 207093761
    move-object/from16 v1, p2

    .line 207093762
    .line 207093763
    move-object/from16 v2, p6

    .line 207093764
    .line 207093765
    move-object/from16 v3, p7

    .line 207093766
    .line 207093767
    move-object/from16 v4, p8

    .line 207093768
    .line 207093769
    move-object/from16 v5, p9

    .line 207093770
    .line 207093771
    move-object/from16 v6, p10

    .line 207093772
    .line 207093773
    move-object/from16 v7, p11

    .line 207093774
    .line 207093775
    move-object/from16 v8, p12

    .line 207093776
    .line 207093777
    move-object/from16 v9, p13

    .line 207093778
    .line 207093779
    const-class v10, Lfr/greweb/reactnativeviewshot/b;

    .line 207093780
    .line 207093781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207093782
    .line 207093783
    .line 207093784
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207093785
    .line 207093786
    .line 207093787
    move-result v11

    .line 207093788
    if-eqz v11, :cond_0

    .line 207093789
    .line 207093790
    const/16 v11, 0xc

    .line 207093791
    .line 207093792
    new-array v11, v11, [Ljava/lang/Object;

    .line 207093793
    .line 207093794
    const/4 v12, 0x0

    .line 207093795
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093796
    .line 207093797
    .line 207093798
    move-result-object v13

    .line 207093799
    aput-object v13, v11, v12

    .line 207093800
    .line 207093801
    const/4 v12, 0x1

    .line 207093802
    aput-object v1, v11, v12

    .line 207093803
    .line 207093804
    const/4 v12, 0x2

    .line 207093805
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093806
    .line 207093807
    .line 207093808
    move-result-object v13

    .line 207093809
    aput-object v13, v11, v12

    .line 207093810
    .line 207093811
    const/4 v12, 0x3

    .line 207093812
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207093813
    .line 207093814
    .line 207093815
    move-result-object v13

    .line 207093816
    aput-object v13, v11, v12

    .line 207093817
    .line 207093818
    const/4 v12, 0x4

    .line 207093819
    aput-object v2, v11, v12

    .line 207093820
    .line 207093821
    const/4 v12, 0x5

    .line 207093822
    aput-object v3, v11, v12

    .line 207093823
    .line 207093824
    const/4 v12, 0x6

    .line 207093825
    aput-object v4, v11, v12

    .line 207093826
    .line 207093827
    const/4 v12, 0x7

    .line 207093828
    aput-object v5, v11, v12

    .line 207093829
    .line 207093830
    const/16 v12, 0x8

    .line 207093831
    .line 207093832
    aput-object v6, v11, v12

    .line 207093833
    .line 207093834
    const/16 v12, 0x9

    .line 207093835
    .line 207093836
    aput-object v7, v11, v12

    .line 207093837
    .line 207093838
    const/16 v12, 0xa

    .line 207093839
    .line 207093840
    aput-object v8, v11, v12

    .line 207093841
    .line 207093842
    const/16 v12, 0xb

    .line 207093843
    .line 207093844
    aput-object v9, v11, v12

    .line 207093845
    .line 207093846
    const-string v12, "1"

    .line 207093847
    .line 207093848
    invoke-static {v11, p0, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207093849
    .line 207093850
    .line 207093851
    move-result v10

    .line 207093852
    if-eqz v10, :cond_0

    .line 207093853
    .line 207093854
    return-void

    .line 207093855
    :cond_0
    move v10, p1

    .line 207093856
    iput v10, v0, Lfr/greweb/reactnativeviewshot/b;->a:I

    .line 207093857
    .line 207093858
    iput-object v1, v0, Lfr/greweb/reactnativeviewshot/b;->b:Ljava/lang/String;

    .line 207093859
    .line 207093860
    move/from16 v1, p3

    .line 207093861
    .line 207093862
    iput v1, v0, Lfr/greweb/reactnativeviewshot/b;->c:I

    .line 207093863
    .line 207093864
    move-wide/from16 v10, p4

    .line 207093865
    .line 207093866
    iput-wide v10, v0, Lfr/greweb/reactnativeviewshot/b;->d:D

    .line 207093867
    .line 207093868
    iput-object v2, v0, Lfr/greweb/reactnativeviewshot/b;->e:Ljava/lang/Integer;

    .line 207093869
    .line 207093870
    iput-object v3, v0, Lfr/greweb/reactnativeviewshot/b;->f:Ljava/lang/Integer;

    .line 207093871
    .line 207093872
    iput-object v4, v0, Lfr/greweb/reactnativeviewshot/b;->g:Ljava/io/File;

    .line 207093873
    .line 207093874
    iput-object v5, v0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 207093875
    .line 207093876
    iput-object v6, v0, Lfr/greweb/reactnativeviewshot/b;->j:Ljava/lang/Boolean;

    .line 207093877
    .line 207093878
    iput-object v7, v0, Lfr/greweb/reactnativeviewshot/b;->k:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 207093879
    .line 207093880
    iput-object v8, v0, Lfr/greweb/reactnativeviewshot/b;->l:Landroid/app/Activity;

    .line 207093881
    .line 207093882
    iput-object v9, v0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 207093883
    .line 207093884
    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lfr/greweb/reactnativeviewshot/b;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lfr/greweb/reactnativeviewshot/b;->o:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    monitor-enter v0

    .line 17235983
    :try_start_0
    sget-object v1, Lfr/greweb/reactnativeviewshot/b;->p:Ljava/util/Set;

    .line 17235984
    .line 17235985
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    monitor-exit v0

    .line 17235989
    return-void

    .line 17235990
    :catchall_0
    move-exception p0

    .line 17235991
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    throw p0
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 7

    .line 18219008
    const-string v0, "tmpfile"

    .line 18219009
    .line 18219010
    const-class v1, Lfr/greweb/reactnativeviewshot/b;

    .line 18219011
    .line 18219012
    const-string v2, "2"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    if-eqz v2, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    iget v2, p0, Lfr/greweb/reactnativeviewshot/b;->a:I

    .line 18219022
    .line 18219023
    const/4 v3, -0x1

    .line 18219024
    if-ne v2, v3, :cond_1

    .line 18219025
    .line 18219026
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/b;->l:Landroid/app/Activity;

    .line 18219027
    .line 18219028
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object p1

    .line 18219032
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object p1

    .line 18219036
    const v2, 0x1020002

    .line 18219037
    .line 18219038
    .line 18219039
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object p1

    .line 18219043
    goto :goto_0

    .line 18219044
    :cond_1
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object p1

    .line 18219048
    :goto_0
    const-string v2, "E_UNABLE_TO_SNAPSHOT"

    .line 18219049
    .line 18219050
    if-nez p1, :cond_3

    .line 18219051
    .line 18219052
    sget p1, Lhjd/b;->a:I

    .line 18219053
    .line 18219054
    if-eqz p1, :cond_2

    .line 18219055
    .line 18219056
    new-instance p1, Ljava/lang/AssertionError;

    .line 18219057
    .line 18219058
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 18219059
    .line 18219060
    .line 18219061
    :cond_2
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 18219062
    .line 18219063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219064
    .line 18219065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219066
    .line 18219067
    .line 18219068
    const-string v1, "No view found with reactTag: "

    .line 18219069
    .line 18219070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    .line 18219073
    iget v1, p0, Lfr/greweb/reactnativeviewshot/b;->a:I

    .line 18219074
    .line 18219075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219076
    .line 18219077
    .line 18219078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v0

    .line 18219082
    invoke-interface {p1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219083
    .line 18219084
    .line 18219085
    return-void

    .line 18219086
    :cond_3
    :try_start_0
    new-instance v4, Lfr/greweb/reactnativeviewshot/b$b;

    .line 18219087
    .line 18219088
    sget-object v5, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 18219089
    .line 18219090
    invoke-direct {v4, v5}, Lfr/greweb/reactnativeviewshot/b$b;-><init>([B)V

    .line 18219091
    .line 18219092
    .line 18219093
    const/4 v5, 0x0

    .line 18219094
    const-string v6, "11"

    .line 18219095
    .line 18219096
    invoke-static {p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v5

    .line 18219100
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18219101
    .line 18219102
    if-eq v5, v6, :cond_4

    .line 18219103
    .line 18219104
    check-cast v5, Ljava/lang/Number;

    .line 18219105
    .line 18219106
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v5

    .line 18219110
    goto :goto_1

    .line 18219111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18219112
    .line 18219113
    .line 18219114
    move-result v5

    .line 18219115
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v6

    .line 18219119
    mul-int v5, v5, v6

    .line 18219120
    .line 18219121
    mul-int/lit8 v5, v5, 0x4

    .line 18219122
    .line 18219123
    const/16 v6, 0x20

    .line 18219124
    .line 18219125
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 18219126
    .line 18219127
    .line 18219128
    move-result v5

    .line 18219129
    :goto_1
    invoke-virtual {v4, v5}, Lfr/greweb/reactnativeviewshot/b$b;->d(I)V

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-virtual {v4}, Lfr/greweb/reactnativeviewshot/b$b;->c()[B

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v4

    .line 18219136
    sput-object v4, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 18219137
    .line 18219138
    iget-object v4, p0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 18219139
    .line 18219140
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v4

    .line 18219144
    if-eqz v4, :cond_5

    .line 18219145
    .line 18219146
    iget v4, p0, Lfr/greweb/reactnativeviewshot/b;->c:I

    .line 18219147
    .line 18219148
    if-ne v3, v4, :cond_5

    .line 18219149
    .line 18219150
    invoke-virtual {p0, p1}, Lfr/greweb/reactnativeviewshot/b;->h(Landroid/view/View;)V

    .line 18219151
    .line 18219152
    .line 18219153
    goto :goto_3

    .line 18219154
    :cond_5
    iget-object v4, p0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 18219155
    .line 18219156
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219157
    .line 18219158
    .line 18219159
    move-result v0

    .line 18219160
    if-eqz v0, :cond_7

    .line 18219161
    .line 18219162
    iget v0, p0, Lfr/greweb/reactnativeviewshot/b;->c:I

    .line 18219163
    .line 18219164
    if-eq v3, v0, :cond_7

    .line 18219165
    .line 18219166
    const-string v0, "3"

    .line 18219167
    .line 18219168
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v0

    .line 18219172
    if-eqz v0, :cond_6

    .line 18219173
    .line 18219174
    goto :goto_3

    .line 18219175
    :cond_6
    new-instance v0, Ljava/io/FileOutputStream;

    .line 18219176
    .line 18219177
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/b;->g:Ljava/io/File;

    .line 18219178
    .line 18219179
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-virtual {p0, p1, v0}, Lfr/greweb/reactnativeviewshot/b;->b(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;

    .line 18219183
    .line 18219184
    .line 18219185
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 18219186
    .line 18219187
    iget-object v0, p0, Lfr/greweb/reactnativeviewshot/b;->g:Ljava/io/File;

    .line 18219188
    .line 18219189
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v0

    .line 18219193
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v0

    .line 18219197
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18219198
    .line 18219199
    .line 18219200
    goto :goto_3

    .line 18219201
    :cond_7
    const-string v0, "base64"

    .line 18219202
    .line 18219203
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 18219204
    .line 18219205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219206
    .line 18219207
    .line 18219208
    move-result v0

    .line 18219209
    if-nez v0, :cond_9

    .line 18219210
    .line 18219211
    const-string v0, "zip-base64"

    .line 18219212
    .line 18219213
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 18219214
    .line 18219215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219216
    .line 18219217
    .line 18219218
    move-result v0

    .line 18219219
    if-eqz v0, :cond_8

    .line 18219220
    .line 18219221
    goto :goto_2

    .line 18219222
    :cond_8
    const-string v0, "data-uri"

    .line 18219223
    .line 18219224
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 18219225
    .line 18219226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219227
    .line 18219228
    .line 18219229
    move-result v0

    .line 18219230
    if-eqz v0, :cond_a

    .line 18219231
    .line 18219232
    invoke-virtual {p0, p1}, Lfr/greweb/reactnativeviewshot/b;->g(Landroid/view/View;)V

    .line 18219233
    .line 18219234
    .line 18219235
    goto :goto_3

    .line 18219236
    :cond_9
    :goto_2
    invoke-virtual {p0, p1}, Lfr/greweb/reactnativeviewshot/b;->f(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219237
    .line 18219238
    .line 18219239
    goto :goto_3

    .line 18219240
    :catchall_0
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 18219241
    .line 18219242
    const-string v0, "Failed to capture view snapshot"

    .line 18219243
    .line 18219244
    invoke-interface {p1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219245
    .line 18219246
    .line 18219247
    :cond_a
    :goto_3
    return-void
.end method

.method public final b(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const-class v0, Lfr/greweb/reactnativeviewshot/b;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/graphics/Point;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lfr/greweb/reactnativeviewshot/b;->c(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751059
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 33751060
    .line 33751061
    .line 33751062
    return-object p1

    .line 33751063
    :catchall_0
    move-exception p1

    .line 33751064
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 33751065
    .line 33751066
    .line 33751067
    throw p1
.end method

.method public final c(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;
    .locals 23
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36110336
    move-object/from16 v7, p0

    .line 36110337
    .line 36110338
    move-object/from16 v0, p1

    .line 36110339
    .line 36110340
    move-object/from16 v8, p2

    .line 36110341
    .line 36110342
    const-class v9, Lfr/greweb/reactnativeviewshot/b;

    .line 36110343
    .line 36110344
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36110345
    .line 36110346
    const-string v1, "9"

    .line 36110347
    .line 36110348
    invoke-static {v0, v8, v7, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110349
    .line 36110350
    .line 36110351
    move-result-object v1

    .line 36110352
    if-eq v1, v10, :cond_0

    .line 36110353
    .line 36110354
    check-cast v1, Landroid/graphics/Point;

    .line 36110355
    .line 36110356
    return-object v1

    .line 36110357
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 36110358
    .line 36110359
    .line 36110360
    move-result v11

    .line 36110361
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 36110362
    .line 36110363
    .line 36110364
    move-result v1

    .line 36110365
    if-lez v11, :cond_15

    .line 36110366
    .line 36110367
    if-lez v1, :cond_15

    .line 36110368
    .line 36110369
    iget-object v2, v7, Lfr/greweb/reactnativeviewshot/b;->j:Ljava/lang/Boolean;

    .line 36110370
    .line 36110371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110372
    .line 36110373
    .line 36110374
    move-result v2

    .line 36110375
    const/4 v12, 0x0

    .line 36110376
    if-eqz v2, :cond_2

    .line 36110377
    .line 36110378
    move-object v1, v0

    .line 36110379
    check-cast v1, Landroid/widget/ScrollView;

    .line 36110380
    .line 36110381
    const/4 v2, 0x0

    .line 36110382
    const/4 v3, 0x0

    .line 36110383
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getChildCount()I

    .line 36110384
    .line 36110385
    .line 36110386
    move-result v4

    .line 36110387
    if-ge v3, v4, :cond_1

    .line 36110388
    .line 36110389
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 36110390
    .line 36110391
    .line 36110392
    move-result-object v4

    .line 36110393
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 36110394
    .line 36110395
    .line 36110396
    move-result v4

    .line 36110397
    add-int/2addr v2, v4

    .line 36110398
    add-int/lit8 v3, v3, 0x1

    .line 36110399
    .line 36110400
    goto :goto_0

    .line 36110401
    :cond_1
    move v13, v2

    .line 36110402
    goto :goto_1

    .line 36110403
    :cond_2
    move v13, v1

    .line 36110404
    :goto_1
    new-instance v14, Landroid/graphics/Point;

    .line 36110405
    .line 36110406
    invoke-direct {v14, v11, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 36110407
    .line 36110408
    .line 36110409
    const-string v1, "13"

    .line 36110410
    .line 36110411
    const/4 v15, 0x0

    .line 36110412
    invoke-static {v9, v1, v15, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36110413
    .line 36110414
    .line 36110415
    move-result-object v1

    .line 36110416
    if-eq v1, v10, :cond_3

    .line 36110417
    .line 36110418
    check-cast v1, Landroid/graphics/Bitmap;

    .line 36110419
    .line 36110420
    :goto_2
    move-object v6, v1

    .line 36110421
    goto :goto_3

    .line 36110422
    :cond_3
    sget-object v1, Lfr/greweb/reactnativeviewshot/b;->o:Ljava/lang/Object;

    .line 36110423
    .line 36110424
    monitor-enter v1

    .line 36110425
    :try_start_0
    sget-object v2, Lfr/greweb/reactnativeviewshot/b;->p:Ljava/util/Set;

    .line 36110426
    .line 36110427
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36110428
    .line 36110429
    .line 36110430
    move-result-object v2

    .line 36110431
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36110432
    .line 36110433
    .line 36110434
    move-result v3

    .line 36110435
    if-eqz v3, :cond_5

    .line 36110436
    .line 36110437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36110438
    .line 36110439
    .line 36110440
    move-result-object v3

    .line 36110441
    check-cast v3, Landroid/graphics/Bitmap;

    .line 36110442
    .line 36110443
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36110444
    .line 36110445
    .line 36110446
    move-result v4

    .line 36110447
    if-ne v4, v11, :cond_4

    .line 36110448
    .line 36110449
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36110450
    .line 36110451
    .line 36110452
    move-result v4

    .line 36110453
    if-ne v4, v13, :cond_4

    .line 36110454
    .line 36110455
    sget-object v2, Lfr/greweb/reactnativeviewshot/b;->p:Ljava/util/Set;

    .line 36110456
    .line 36110457
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36110458
    .line 36110459
    .line 36110460
    invoke-virtual {v3, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 36110461
    .line 36110462
    .line 36110463
    monitor-exit v1

    .line 36110464
    move-object v6, v3

    .line 36110465
    goto :goto_3

    .line 36110466
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36110467
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36110468
    .line 36110469
    invoke-static {v11, v13, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36110470
    .line 36110471
    .line 36110472
    move-result-object v1

    .line 36110473
    goto :goto_2

    .line 36110474
    :goto_3
    new-instance v5, Landroid/graphics/Paint;

    .line 36110475
    .line 36110476
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 36110477
    .line 36110478
    .line 36110479
    const/4 v4, 0x1

    .line 36110480
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36110481
    .line 36110482
    .line 36110483
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 36110484
    .line 36110485
    .line 36110486
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 36110487
    .line 36110488
    .line 36110489
    new-instance v3, Landroid/graphics/Canvas;

    .line 36110490
    .line 36110491
    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36110492
    .line 36110493
    .line 36110494
    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 36110495
    .line 36110496
    .line 36110497
    invoke-virtual/range {p0 .. p1}, Lfr/greweb/reactnativeviewshot/b;->d(Landroid/view/View;)Ljava/util/List;

    .line 36110498
    .line 36110499
    .line 36110500
    move-result-object v1

    .line 36110501
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36110502
    .line 36110503
    .line 36110504
    move-result-object v16

    .line 36110505
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 36110506
    .line 36110507
    .line 36110508
    move-result v1

    .line 36110509
    if-eqz v1, :cond_10

    .line 36110510
    .line 36110511
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36110512
    .line 36110513
    .line 36110514
    move-result-object v1

    .line 36110515
    move-object v2, v1

    .line 36110516
    check-cast v2, Landroid/view/View;

    .line 36110517
    .line 36110518
    instance-of v1, v2, Landroid/view/TextureView;

    .line 36110519
    .line 36110520
    if-nez v1, :cond_6

    .line 36110521
    .line 36110522
    goto :goto_4

    .line 36110523
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36110524
    .line 36110525
    .line 36110526
    move-result v1

    .line 36110527
    if-eqz v1, :cond_7

    .line 36110528
    .line 36110529
    goto :goto_4

    .line 36110530
    :cond_7
    move-object v1, v2

    .line 36110531
    check-cast v1, Landroid/view/TextureView;

    .line 36110532
    .line 36110533
    invoke-virtual {v1, v12}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 36110534
    .line 36110535
    .line 36110536
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 36110537
    .line 36110538
    .line 36110539
    move-result v4

    .line 36110540
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 36110541
    .line 36110542
    .line 36110543
    move-result v12

    .line 36110544
    move-object/from16 v19, v2

    .line 36110545
    .line 36110546
    const-string v2, "14"

    .line 36110547
    .line 36110548
    invoke-static {v9, v2, v15, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36110549
    .line 36110550
    .line 36110551
    move-result-object v2

    .line 36110552
    if-eq v2, v10, :cond_8

    .line 36110553
    .line 36110554
    check-cast v2, Landroid/graphics/Bitmap;

    .line 36110555
    .line 36110556
    move-object/from16 v21, v5

    .line 36110557
    .line 36110558
    const/4 v5, 0x0

    .line 36110559
    goto :goto_6

    .line 36110560
    :cond_8
    sget-object v2, Lfr/greweb/reactnativeviewshot/b;->o:Ljava/lang/Object;

    .line 36110561
    .line 36110562
    monitor-enter v2

    .line 36110563
    :try_start_1
    sget-object v20, Lfr/greweb/reactnativeviewshot/b;->p:Ljava/util/Set;

    .line 36110564
    .line 36110565
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36110566
    .line 36110567
    .line 36110568
    move-result-object v20

    .line 36110569
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 36110570
    .line 36110571
    .line 36110572
    move-result v21

    .line 36110573
    if-eqz v21, :cond_a

    .line 36110574
    .line 36110575
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36110576
    .line 36110577
    .line 36110578
    move-result-object v21

    .line 36110579
    move-object/from16 v15, v21

    .line 36110580
    .line 36110581
    check-cast v15, Landroid/graphics/Bitmap;

    .line 36110582
    .line 36110583
    move-object/from16 v21, v5

    .line 36110584
    .line 36110585
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36110586
    .line 36110587
    .line 36110588
    move-result v5

    .line 36110589
    if-ne v5, v4, :cond_9

    .line 36110590
    .line 36110591
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36110592
    .line 36110593
    .line 36110594
    move-result v5

    .line 36110595
    if-ne v5, v12, :cond_9

    .line 36110596
    .line 36110597
    sget-object v4, Lfr/greweb/reactnativeviewshot/b;->p:Ljava/util/Set;

    .line 36110598
    .line 36110599
    invoke-interface {v4, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36110600
    .line 36110601
    .line 36110602
    const/4 v5, 0x0

    .line 36110603
    invoke-virtual {v15, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 36110604
    .line 36110605
    .line 36110606
    monitor-exit v2

    .line 36110607
    move-object v2, v15

    .line 36110608
    goto :goto_6

    .line 36110609
    :cond_9
    move-object/from16 v5, v21

    .line 36110610
    .line 36110611
    const/4 v15, 0x0

    .line 36110612
    goto :goto_5

    .line 36110613
    :cond_a
    move-object/from16 v21, v5

    .line 36110614
    .line 36110615
    const/4 v5, 0x0

    .line 36110616
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36110617
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36110618
    .line 36110619
    invoke-static {v4, v12, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36110620
    .line 36110621
    .line 36110622
    move-result-object v2

    .line 36110623
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 36110624
    .line 36110625
    .line 36110626
    move-result-object v12

    .line 36110627
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 36110628
    .line 36110629
    .line 36110630
    move-result v15

    .line 36110631
    const-class v18, Lfr/greweb/reactnativeviewshot/b;

    .line 36110632
    .line 36110633
    const-string v20, "10"

    .line 36110634
    .line 36110635
    move-object v1, v3

    .line 36110636
    move-object/from16 v4, v19

    .line 36110637
    .line 36110638
    move-object/from16 v2, p1

    .line 36110639
    .line 36110640
    move-object/from16 v19, v3

    .line 36110641
    .line 36110642
    move-object v3, v4

    .line 36110643
    move-object/from16 v22, v9

    .line 36110644
    .line 36110645
    move-object/from16 v17, v14

    .line 36110646
    .line 36110647
    const/4 v14, 0x1

    .line 36110648
    move-object v9, v4

    .line 36110649
    move-object/from16 v4, p0

    .line 36110650
    .line 36110651
    move-object/from16 v14, v21

    .line 36110652
    .line 36110653
    const/16 v21, 0x0

    .line 36110654
    .line 36110655
    move-object/from16 v5, v18

    .line 36110656
    .line 36110657
    move-object v8, v6

    .line 36110658
    move-object/from16 v6, v20

    .line 36110659
    .line 36110660
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110661
    .line 36110662
    .line 36110663
    move-result-object v1

    .line 36110664
    if-eq v1, v10, :cond_c

    .line 36110665
    .line 36110666
    check-cast v1, Landroid/graphics/Matrix;

    .line 36110667
    .line 36110668
    :cond_b
    move-object/from16 v6, v19

    .line 36110669
    .line 36110670
    goto/16 :goto_b

    .line 36110671
    .line 36110672
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 36110673
    .line 36110674
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 36110675
    .line 36110676
    .line 36110677
    new-instance v3, Ljava/util/LinkedList;

    .line 36110678
    .line 36110679
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 36110680
    .line 36110681
    .line 36110682
    move-object v2, v9

    .line 36110683
    :goto_7
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36110684
    .line 36110685
    .line 36110686
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36110687
    .line 36110688
    .line 36110689
    move-result-object v2

    .line 36110690
    check-cast v2, Landroid/view/View;

    .line 36110691
    .line 36110692
    if-ne v2, v0, :cond_f

    .line 36110693
    .line 36110694
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 36110695
    .line 36110696
    .line 36110697
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 36110698
    .line 36110699
    .line 36110700
    move-result-object v2

    .line 36110701
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36110702
    .line 36110703
    .line 36110704
    move-result v3

    .line 36110705
    if-eqz v3, :cond_b

    .line 36110706
    .line 36110707
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36110708
    .line 36110709
    .line 36110710
    move-result-object v3

    .line 36110711
    check-cast v3, Landroid/view/View;

    .line 36110712
    .line 36110713
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    .line 36110714
    .line 36110715
    .line 36110716
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 36110717
    .line 36110718
    .line 36110719
    move-result v4

    .line 36110720
    if-eq v3, v9, :cond_d

    .line 36110721
    .line 36110722
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 36110723
    .line 36110724
    .line 36110725
    move-result v5

    .line 36110726
    goto :goto_9

    .line 36110727
    :cond_d
    const/4 v5, 0x0

    .line 36110728
    :goto_9
    add-int/2addr v4, v5

    .line 36110729
    int-to-float v4, v4

    .line 36110730
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 36110731
    .line 36110732
    .line 36110733
    move-result v5

    .line 36110734
    add-float/2addr v4, v5

    .line 36110735
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 36110736
    .line 36110737
    .line 36110738
    move-result v5

    .line 36110739
    if-eq v3, v9, :cond_e

    .line 36110740
    .line 36110741
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 36110742
    .line 36110743
    .line 36110744
    move-result v6

    .line 36110745
    goto :goto_a

    .line 36110746
    :cond_e
    const/4 v6, 0x0

    .line 36110747
    :goto_a
    add-int/2addr v5, v6

    .line 36110748
    int-to-float v5, v5

    .line 36110749
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 36110750
    .line 36110751
    .line 36110752
    move-result v6

    .line 36110753
    add-float/2addr v5, v6

    .line 36110754
    move-object/from16 v6, v19

    .line 36110755
    .line 36110756
    invoke-virtual {v6, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36110757
    .line 36110758
    .line 36110759
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 36110760
    .line 36110761
    .line 36110762
    move-result v0

    .line 36110763
    move-object/from16 v18, v2

    .line 36110764
    .line 36110765
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 36110766
    .line 36110767
    .line 36110768
    move-result v2

    .line 36110769
    move-object/from16 v19, v9

    .line 36110770
    .line 36110771
    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    .line 36110772
    .line 36110773
    .line 36110774
    move-result v9

    .line 36110775
    invoke-virtual {v6, v0, v2, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 36110776
    .line 36110777
    .line 36110778
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 36110779
    .line 36110780
    .line 36110781
    move-result v0

    .line 36110782
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 36110783
    .line 36110784
    .line 36110785
    move-result v2

    .line 36110786
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 36110787
    .line 36110788
    .line 36110789
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 36110790
    .line 36110791
    .line 36110792
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 36110793
    .line 36110794
    .line 36110795
    move-result v0

    .line 36110796
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 36110797
    .line 36110798
    .line 36110799
    move-result v2

    .line 36110800
    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    .line 36110801
    .line 36110802
    .line 36110803
    move-result v4

    .line 36110804
    invoke-virtual {v1, v0, v2, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 36110805
    .line 36110806
    .line 36110807
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 36110808
    .line 36110809
    .line 36110810
    move-result v0

    .line 36110811
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 36110812
    .line 36110813
    .line 36110814
    move-result v2

    .line 36110815
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 36110816
    .line 36110817
    .line 36110818
    move-object/from16 v0, p1

    .line 36110819
    .line 36110820
    move-object/from16 v2, v18

    .line 36110821
    .line 36110822
    move-object/from16 v9, v19

    .line 36110823
    .line 36110824
    move-object/from16 v19, v6

    .line 36110825
    .line 36110826
    goto :goto_8

    .line 36110827
    :goto_b
    const/4 v0, 0x0

    .line 36110828
    invoke-virtual {v6, v12, v0, v0, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 36110829
    .line 36110830
    .line 36110831
    invoke-virtual {v6, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36110832
    .line 36110833
    .line 36110834
    invoke-static {v12}, Lfr/greweb/reactnativeviewshot/b;->e(Landroid/graphics/Bitmap;)V

    .line 36110835
    .line 36110836
    .line 36110837
    move-object/from16 v0, p1

    .line 36110838
    .line 36110839
    move-object v3, v6

    .line 36110840
    move-object v6, v8

    .line 36110841
    move-object v5, v14

    .line 36110842
    move-object/from16 v14, v17

    .line 36110843
    .line 36110844
    move-object/from16 v9, v22

    .line 36110845
    .line 36110846
    const/4 v4, 0x1

    .line 36110847
    const/4 v12, 0x0

    .line 36110848
    const/4 v15, 0x0

    .line 36110849
    move-object/from16 v8, p2

    .line 36110850
    .line 36110851
    goto/16 :goto_4

    .line 36110852
    .line 36110853
    :cond_f
    move-object/from16 v6, v19

    .line 36110854
    .line 36110855
    move-object/from16 v0, p1

    .line 36110856
    .line 36110857
    goto/16 :goto_7

    .line 36110858
    .line 36110859
    :catchall_0
    move-exception v0

    .line 36110860
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36110861
    throw v0

    .line 36110862
    :cond_10
    move-object v8, v6

    .line 36110863
    move-object/from16 v17, v14

    .line 36110864
    .line 36110865
    iget-object v0, v7, Lfr/greweb/reactnativeviewshot/b;->e:Ljava/lang/Integer;

    .line 36110866
    .line 36110867
    if-eqz v0, :cond_12

    .line 36110868
    .line 36110869
    iget-object v1, v7, Lfr/greweb/reactnativeviewshot/b;->f:Ljava/lang/Integer;

    .line 36110870
    .line 36110871
    if-eqz v1, :cond_12

    .line 36110872
    .line 36110873
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36110874
    .line 36110875
    .line 36110876
    move-result v0

    .line 36110877
    if-ne v0, v11, :cond_11

    .line 36110878
    .line 36110879
    iget-object v0, v7, Lfr/greweb/reactnativeviewshot/b;->f:Ljava/lang/Integer;

    .line 36110880
    .line 36110881
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36110882
    .line 36110883
    .line 36110884
    move-result v0

    .line 36110885
    if-eq v0, v13, :cond_12

    .line 36110886
    .line 36110887
    :cond_11
    iget-object v0, v7, Lfr/greweb/reactnativeviewshot/b;->e:Ljava/lang/Integer;

    .line 36110888
    .line 36110889
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36110890
    .line 36110891
    .line 36110892
    move-result v0

    .line 36110893
    iget-object v1, v7, Lfr/greweb/reactnativeviewshot/b;->f:Ljava/lang/Integer;

    .line 36110894
    .line 36110895
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36110896
    .line 36110897
    .line 36110898
    move-result v1

    .line 36110899
    const/4 v2, 0x1

    .line 36110900
    invoke-static {v8, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36110901
    .line 36110902
    .line 36110903
    move-result-object v6

    .line 36110904
    invoke-static {v8}, Lfr/greweb/reactnativeviewshot/b;->e(Landroid/graphics/Bitmap;)V

    .line 36110905
    .line 36110906
    .line 36110907
    goto :goto_c

    .line 36110908
    :cond_12
    move-object v6, v8

    .line 36110909
    :goto_c
    const/4 v0, -0x1

    .line 36110910
    iget v1, v7, Lfr/greweb/reactnativeviewshot/b;->c:I

    .line 36110911
    .line 36110912
    if-ne v0, v1, :cond_13

    .line 36110913
    .line 36110914
    move-object/from16 v0, p2

    .line 36110915
    .line 36110916
    instance-of v2, v0, Lfr/greweb/reactnativeviewshot/b$b;

    .line 36110917
    .line 36110918
    if-eqz v2, :cond_14

    .line 36110919
    .line 36110920
    mul-int v11, v11, v13

    .line 36110921
    .line 36110922
    mul-int/lit8 v11, v11, 0x4

    .line 36110923
    .line 36110924
    check-cast v0, Lfr/greweb/reactnativeviewshot/b$b;

    .line 36110925
    .line 36110926
    invoke-virtual {v0, v11}, Lfr/greweb/reactnativeviewshot/b$b;->b(I)Ljava/nio/ByteBuffer;

    .line 36110927
    .line 36110928
    .line 36110929
    move-result-object v1

    .line 36110930
    invoke-virtual {v6, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 36110931
    .line 36110932
    .line 36110933
    invoke-virtual {v0, v11}, Lfr/greweb/reactnativeviewshot/b$b;->d(I)V

    .line 36110934
    .line 36110935
    .line 36110936
    goto :goto_d

    .line 36110937
    :cond_13
    move-object/from16 v0, p2

    .line 36110938
    .line 36110939
    :cond_14
    sget-object v2, Lfr/greweb/reactnativeviewshot/b$a;->T0:[Landroid/graphics/Bitmap$CompressFormat;

    .line 36110940
    .line 36110941
    aget-object v1, v2, v1

    .line 36110942
    .line 36110943
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 36110944
    .line 36110945
    iget-wide v4, v7, Lfr/greweb/reactnativeviewshot/b;->d:D

    .line 36110946
    .line 36110947
    mul-double v4, v4, v2

    .line 36110948
    .line 36110949
    double-to-int v2, v4

    .line 36110950
    invoke-virtual {v6, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 36110951
    .line 36110952
    .line 36110953
    :goto_d
    invoke-static {v6}, Lfr/greweb/reactnativeviewshot/b;->e(Landroid/graphics/Bitmap;)V

    .line 36110954
    .line 36110955
    .line 36110956
    return-object v17

    .line 36110957
    :catchall_1
    move-exception v0

    .line 36110958
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36110959
    throw v0

    .line 36110960
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36110961
    .line 36110962
    const-string v1, "Impossible to snapshot the view: view is invalid"

    .line 36110963
    .line 36110964
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36110965
    .line 36110966
    .line 36110967
    throw v0
.end method

.method public final d(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lfr/greweb/reactnativeviewshot/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-ge v1, v2, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {p0, v2}, Lfr/greweb/reactnativeviewshot/b;->d(Landroid/view/View;)Ljava/util/List;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    add-int/lit8 v1, v1, 0x1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    return-object v0
.end method

.method public final f(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18022400
    const-class v0, Lfr/greweb/reactnativeviewshot/b;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, -0x1

    .line 18022412
    iget v1, p0, Lfr/greweb/reactnativeviewshot/b;->c:I

    .line 18022413
    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    const/4 v3, 0x1

    .line 18022416
    if-ne v0, v1, :cond_1

    .line 18022417
    .line 18022418
    const/4 v0, 0x1

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v0, 0x0

    .line 18022421
    :goto_0
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/b;->h:Ljava/lang/String;

    .line 18022422
    .line 18022423
    const-string v4, "zip-base64"

    .line 18022424
    .line 18022425
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    new-instance v4, Lfr/greweb/reactnativeviewshot/b$b;

    .line 18022430
    .line 18022431
    sget-object v5, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 18022432
    .line 18022433
    invoke-direct {v4, v5}, Lfr/greweb/reactnativeviewshot/b$b;-><init>([B)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p0, p1, v4}, Lfr/greweb/reactnativeviewshot/b;->b(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-virtual {v4}, Lfr/greweb/reactnativeviewshot/b$b;->c()[B

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v5

    .line 18022444
    sput-object v5, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 18022445
    .line 18022446
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v4

    .line 18022450
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18022451
    .line 18022452
    const/4 v6, 0x2

    .line 18022453
    new-array v7, v6, [Ljava/lang/Object;

    .line 18022454
    .line 18022455
    iget v8, p1, Landroid/graphics/Point;->x:I

    .line 18022456
    .line 18022457
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v8

    .line 18022461
    aput-object v8, v7, v2

    .line 18022462
    .line 18022463
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 18022464
    .line 18022465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    aput-object p1, v7, v3

    .line 18022470
    .line 18022471
    const-string p1, "%d:%d|"

    .line 18022472
    .line 18022473
    invoke-static {v5, p1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    if-eqz v0, :cond_2

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_2
    const-string p1, ""

    .line 18022481
    .line 18022482
    :goto_1
    if-eqz v1, :cond_4

    .line 18022483
    .line 18022484
    new-instance v0, Ljava/util/zip/Deflater;

    .line 18022485
    .line 18022486
    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    sget-object v1, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 18022490
    .line 18022491
    invoke-virtual {v0, v1, v2, v4}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 18022495
    .line 18022496
    .line 18022497
    new-instance v1, Lfr/greweb/reactnativeviewshot/b$b;

    .line 18022498
    .line 18022499
    const/16 v3, 0x20

    .line 18022500
    .line 18022501
    new-array v3, v3, [B

    .line 18022502
    .line 18022503
    invoke-direct {v1, v3}, Lfr/greweb/reactnativeviewshot/b$b;-><init>([B)V

    .line 18022504
    .line 18022505
    .line 18022506
    const/16 v3, 0x400

    .line 18022507
    .line 18022508
    new-array v3, v3, [B

    .line 18022509
    .line 18022510
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v4

    .line 18022514
    if-nez v4, :cond_3

    .line 18022515
    .line 18022516
    invoke-virtual {v0, v3}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v4

    .line 18022520
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 18022521
    .line 18022522
    .line 18022523
    goto :goto_2

    .line 18022524
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v1}, Lfr/greweb/reactnativeviewshot/b$b;->c()[B

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v1

    .line 18022540
    invoke-static {p1, v2, v1, v6}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object p1

    .line 18022544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    goto :goto_3

    .line 18022552
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    .line 18022560
    sget-object p1, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 18022561
    .line 18022562
    invoke-static {p1, v2, v4, v6}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object p1

    .line 18022573
    :goto_3
    iget-object v0, p0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 18022574
    .line 18022575
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18022576
    .line 18022577
    .line 18022578
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lfr/greweb/reactnativeviewshot/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lfr/greweb/reactnativeviewshot/b$b;

    .line 17235980
    .line 17235981
    sget-object v1, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 17235982
    .line 17235983
    invoke-direct {v0, v1}, Lfr/greweb/reactnativeviewshot/b$b;-><init>([B)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1, v0}, Lfr/greweb/reactnativeviewshot/b;->b(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lfr/greweb/reactnativeviewshot/b$b;->c()[B

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    sput-object p1, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    sget-object v0, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    const/4 v2, 0x2

    .line 17236003
    invoke-static {v0, v1, p1, v2}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    iget-object v0, p0, Lfr/greweb/reactnativeviewshot/b;->b:Ljava/lang/String;

    .line 17236008
    .line 17236009
    const-string v1, "jpg"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    const-string v0, "jpeg"

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    iget-object v0, p0, Lfr/greweb/reactnativeviewshot/b;->b:Ljava/lang/String;

    .line 17236021
    .line 17236022
    :goto_0
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 17236023
    .line 17236024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v3, "data:image/"

    .line 17236030
    .line 17236031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v0, ";base64,"

    .line 17236038
    .line 17236039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lfr/greweb/reactnativeviewshot/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lfr/greweb/reactnativeviewshot/b;->g:Ljava/io/File;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17235990
    .line 17235991
    iget-object v2, p0, Lfr/greweb/reactnativeviewshot/b;->g:Ljava/io/File;

    .line 17235992
    .line 17235993
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v2, Lfr/greweb/reactnativeviewshot/b$b;

    .line 17235997
    .line 17235998
    sget-object v3, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 17235999
    .line 17236000
    invoke-direct {v2, v3}, Lfr/greweb/reactnativeviewshot/b$b;-><init>([B)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0, p1, v2}, Lfr/greweb/reactnativeviewshot/b;->b(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v2}, Lfr/greweb/reactnativeviewshot/b$b;->c()[B

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    sput-object v3, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17236018
    .line 17236019
    const/4 v4, 0x2

    .line 17236020
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236021
    .line 17236022
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 17236023
    .line 17236024
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v5

    .line 17236028
    const/4 v6, 0x0

    .line 17236029
    aput-object v5, v4, v6

    .line 17236030
    .line 17236031
    const/4 v5, 0x1

    .line 17236032
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17236033
    .line 17236034
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    aput-object p1, v4, v5

    .line 17236039
    .line 17236040
    const-string p1, "%d:%d|"

    .line 17236041
    .line 17236042
    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    const-string v3, "US-ASCII"

    .line 17236047
    .line 17236048
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v3

    .line 17236052
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object p1, Lfr/greweb/reactnativeviewshot/b;->n:[B

    .line 17236060
    .line 17236061
    invoke-virtual {v1, p1, v6, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/b;->i:Lcom/facebook/react/bridge/Promise;

    .line 17236068
    .line 17236069
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    return-void
.end method
