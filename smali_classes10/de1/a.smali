.class public final Lde1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:I

.field public static final e:I

.field public static f:Landroid/content/SharedPreferences;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Ljava/util/ArrayList;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lde1/a;->a:Ljava/util/List;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/ArrayList;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lde1/a;->b:Ljava/util/List;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lde1/a;->c:Ljava/util/List;

    .line 393236
    .line 393237
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    sput v0, Lde1/a;->d:I

    .line 393246
    .line 393247
    add-int/lit8 v0, v0, -0x1

    .line 393248
    .line 393249
    const/4 v1, 0x2

    .line 393250
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    sput v0, Lde1/a;->e:I

    .line 393255
    .line 393256
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Lde1/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 393261
    .line 393262
    const/4 v0, -0x1

    .line 393263
    sput v0, Lde1/a;->h:I

    .line 393264
    .line 393265
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ILjava/lang/Runnable;)V
    .locals 3

    .line 34078720
    const-class v0, Lde1/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x1

    .line 34078733
    const/4 v1, -0x1

    .line 34078734
    if-eq p0, v0, :cond_7

    .line 34078735
    .line 34078736
    const/4 v0, 0x2

    .line 34078737
    if-eq p0, v0, :cond_4

    .line 34078738
    .line 34078739
    const/4 v0, 0x3

    .line 34078740
    if-eq p0, v0, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_3

    .line 34078743
    :cond_1
    invoke-static {}, Lde1/a;->b()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p0

    .line 34078747
    if-eq p0, v1, :cond_3

    .line 34078748
    .line 34078749
    invoke-static {}, Lde1/a;->b()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p0

    .line 34078753
    if-ge p0, v0, :cond_2

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    invoke-static {p1}, Lde1/a;->h(Ljava/lang/Runnable;)V

    .line 34078757
    .line 34078758
    .line 34078759
    goto :goto_3

    .line 34078760
    :cond_3
    :goto_0
    sget-object p0, Lde1/a;->c:Ljava/util/List;

    .line 34078761
    .line 34078762
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    goto :goto_3

    .line 34078766
    :cond_4
    invoke-static {}, Lde1/a;->b()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p0

    .line 34078770
    if-eq p0, v1, :cond_6

    .line 34078771
    .line 34078772
    invoke-static {}, Lde1/a;->b()I

    .line 34078773
    .line 34078774
    .line 34078775
    move-result p0

    .line 34078776
    if-ge p0, v0, :cond_5

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_5
    invoke-static {p1}, Lde1/a;->h(Ljava/lang/Runnable;)V

    .line 34078780
    .line 34078781
    .line 34078782
    goto :goto_3

    .line 34078783
    :cond_6
    :goto_1
    sget-object p0, Lde1/a;->b:Ljava/util/List;

    .line 34078784
    .line 34078785
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078786
    .line 34078787
    .line 34078788
    goto :goto_3

    .line 34078789
    :cond_7
    invoke-static {}, Lde1/a;->b()I

    .line 34078790
    .line 34078791
    .line 34078792
    move-result p0

    .line 34078793
    if-eq p0, v1, :cond_9

    .line 34078794
    .line 34078795
    invoke-static {}, Lde1/a;->b()I

    .line 34078796
    .line 34078797
    .line 34078798
    move-result p0

    .line 34078799
    if-ge p0, v0, :cond_8

    .line 34078800
    .line 34078801
    goto :goto_2

    .line 34078802
    :cond_8
    invoke-static {p1}, Lde1/a;->h(Ljava/lang/Runnable;)V

    .line 34078803
    .line 34078804
    .line 34078805
    goto :goto_3

    .line 34078806
    :cond_9
    :goto_2
    sget-object p0, Lde1/a;->a:Ljava/util/List;

    .line 34078807
    .line 34078808
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078809
    .line 34078810
    .line 34078811
    :goto_3
    return-void
.end method

.method public static b()I
    .locals 1

    .line 0
    sget v0, Lde1/a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 262144
    sget v0, Lde1/a;->d:I

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    if-gt v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public static d()V
    .locals 5

    .line 720896
    const-class v0, Lde1/a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "5"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v2

    .line 720905
    if-eqz v2, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget-object v2, Lde1/a;->a:Ljava/util/List;

    .line 720909
    .line 720910
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v2

    .line 720914
    if-eqz v2, :cond_8

    .line 720915
    .line 720916
    sget-object v2, Lde1/a;->b:Ljava/util/List;

    .line 720917
    .line 720918
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    if-eqz v2, :cond_8

    .line 720923
    .line 720924
    sget-object v2, Lde1/a;->c:Ljava/util/List;

    .line 720925
    .line 720926
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_8

    .line 720931
    .line 720932
    const-string v2, "7"

    .line 720933
    .line 720934
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    if-eqz v0, :cond_1

    .line 720939
    .line 720940
    goto/16 :goto_2

    .line 720941
    .line 720942
    :cond_1
    const-class v0, Lh89/r;

    .line 720943
    .line 720944
    const-string v2, "12"

    .line 720945
    .line 720946
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    const/4 v0, 0x2

    .line 720954
    sget-object v2, Lh89/q;->b:Lh89/q;

    .line 720955
    .line 720956
    invoke-static {v0, v2}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 720957
    .line 720958
    .line 720959
    :goto_0
    sget-boolean v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 720960
    .line 720961
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 720962
    .line 720963
    const-string v2, "3"

    .line 720964
    .line 720965
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    if-eqz v0, :cond_3

    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_3
    sget-boolean v0, Ljz8/d;->k:Z

    .line 720973
    .line 720974
    if-nez v0, :cond_4

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_4
    invoke-static {}, Lme9/i;->o()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_6

    .line 720982
    .line 720983
    invoke-static {}, Lme9/i;->x()Z

    .line 720984
    .line 720985
    .line 720986
    move-result v0

    .line 720987
    if-nez v0, :cond_5

    .line 720988
    .line 720989
    invoke-static {}, Lme9/i;->v()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-nez v0, :cond_5

    .line 720994
    .line 720995
    invoke-static {}, Lme9/i;->u()Z

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    if-eqz v0, :cond_6

    .line 721000
    .line 721001
    :cond_5
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->disablePreInitialize()V

    .line 721002
    .line 721003
    .line 721004
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    const/4 v2, 0x0

    .line 721009
    new-array v2, v2, [Ljava/lang/Object;

    .line 721010
    .line 721011
    const-string v3, "KwaiPlayerLog"

    .line 721012
    .line 721013
    const-string v4, "[PlayerLibrary] KsMediaPlayerInitConfig disablePreInitialize"

    .line 721014
    .line 721015
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_6
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/h;

    .line 721019
    .line 721020
    const-string v2, "2"

    .line 721021
    .line 721022
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    if-eqz v1, :cond_7

    .line 721027
    .line 721028
    goto :goto_2

    .line 721029
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/init/e;->b:Lcom/yxcorp/gifshow/init/e;

    .line 721030
    .line 721031
    const/4 v3, 0x3

    .line 721032
    invoke-static {v3, v1}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 721033
    .line 721034
    .line 721035
    sget-object v1, Lcom/yxcorp/gifshow/init/c;->b:Lcom/yxcorp/gifshow/init/c;

    .line 721036
    .line 721037
    invoke-static {v3, v1}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 721038
    .line 721039
    .line 721040
    sget-object v1, Lcom/yxcorp/gifshow/init/d;->b:Lcom/yxcorp/gifshow/init/d;

    .line 721041
    .line 721042
    invoke-static {v3, v1}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 721043
    .line 721044
    .line 721045
    sget-object v1, Lcom/yxcorp/gifshow/init/f;->b:Lcom/yxcorp/gifshow/init/f;

    .line 721046
    .line 721047
    invoke-static {v3, v1}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 721048
    .line 721049
    .line 721050
    sget-object v1, Lcom/yxcorp/gifshow/init/b;->b:Lcom/yxcorp/gifshow/init/b;

    .line 721051
    .line 721052
    invoke-static {v3, v1}, Lde1/a;->a(ILjava/lang/Runnable;)V

    .line 721053
    .line 721054
    .line 721055
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721056
    .line 721057
    .line 721058
    :cond_8
    :goto_2
    return-void
.end method

.method public static e()V
    .locals 3

    .line 393216
    const-class v0, Lde1/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "3"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    invoke-static {}, Lde1/a;->d()V

    .line 393229
    .line 393230
    .line 393231
    const/4 v0, 0x2

    .line 393232
    sput v0, Lde1/a;->h:I

    .line 393233
    .line 393234
    sget-object v0, Lde1/a;->b:Ljava/util/List;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljava/lang/Runnable;

    .line 393251
    .line 393252
    invoke-static {v1}, Lde1/a;->h(Ljava/lang/Runnable;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    return-void
.end method

.method public static f()V
    .locals 3

    .line 393216
    const-class v0, Lde1/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "4"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    invoke-static {}, Lde1/a;->d()V

    .line 393229
    .line 393230
    .line 393231
    const/4 v0, 0x3

    .line 393232
    sput v0, Lde1/a;->h:I

    .line 393233
    .line 393234
    sget-object v0, Lde1/a;->c:Ljava/util/List;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljava/lang/Runnable;

    .line 393251
    .line 393252
    invoke-static {v1}, Lde1/a;->h(Ljava/lang/Runnable;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    sget-object v0, Lde1/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public static g()V
    .locals 3

    .line 393216
    const-class v0, Lde1/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    invoke-static {}, Lde1/a;->d()V

    .line 393229
    .line 393230
    .line 393231
    const/4 v0, 0x1

    .line 393232
    sput v0, Lde1/a;->h:I

    .line 393233
    .line 393234
    sget-object v0, Lde1/a;->a:Ljava/util/List;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljava/lang/Runnable;

    .line 393251
    .line 393252
    invoke-static {v1}, Lde1/a;->h(Ljava/lang/Runnable;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    return-void
.end method

.method public static h(Ljava/lang/Runnable;)V
    .locals 3

    .line 16908288
    const-class v0, Lde1/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    :try_start_0
    sget-object v0, Lde1/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 16908301
    .line 16908302
    const-string v1, "dqn0lwbktjpw/nbwoei0qtfuucsvvr/RsgTvbtuwqUdjffvnft"

    .line 16908303
    .line 16908304
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :catch_0
    move-exception p0

    .line 16908309
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
