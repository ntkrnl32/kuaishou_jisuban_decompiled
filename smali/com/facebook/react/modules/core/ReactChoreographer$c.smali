.class public Lcom/facebook/react/modules/core/ReactChoreographer$c;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/ReactChoreographer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Lcom/facebook/react/modules/core/ReactChoreographer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer$c;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 13

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21757953
    .line 21757954
    iget-object v0, v0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 21757955
    .line 21757956
    monitor-enter v0

    .line 21757957
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21757958
    .line 21757959
    const/4 v2, 0x0

    .line 21757960
    iput-boolean v2, v1, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    .line 21757961
    .line 21757962
    const/4 v1, 0x0

    .line 21757963
    :goto_0
    iget-object v3, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21757964
    .line 21757965
    iget-object v4, v3, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 21757966
    .line 21757967
    array-length v5, v4

    .line 21757968
    if-ge v1, v5, :cond_6

    .line 21757969
    .line 21757970
    aget-object v3, v4, v1

    .line 21757971
    .line 21757972
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->values()[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v4

    .line 21757976
    aget-object v4, v4, v1

    .line 21757977
    .line 21757978
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v5

    .line 21757982
    new-instance v6, Ljava/util/ArrayList;

    .line 21757983
    .line 21757984
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21757985
    .line 21757986
    .line 21757987
    const/4 v7, 0x0

    .line 21757988
    :goto_1
    if-ge v7, v5, :cond_5

    .line 21757989
    .line 21757990
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v8

    .line 21757994
    check-cast v8, Lcom/facebook/react/modules/core/a$a;

    .line 21757995
    .line 21757996
    if-eqz v8, :cond_4

    .line 21757997
    .line 21757998
    sget-object v9, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    .line 21757999
    .line 21758000
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v9

    .line 21758004
    check-cast v9, Ljava/lang/Boolean;

    .line 21758005
    .line 21758006
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v9

    .line 21758010
    const/4 v10, 0x1

    .line 21758011
    if-eqz v9, :cond_3

    .line 21758012
    .line 21758013
    sget-object v9, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21758014
    .line 21758015
    if-ne v4, v9, :cond_0

    .line 21758016
    .line 21758017
    iget-object v9, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21758018
    .line 21758019
    sget-object v11, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    .line 21758020
    .line 21758021
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v12

    .line 21758025
    invoke-virtual {v9, v11, v12}, Lcom/facebook/react/modules/core/ReactChoreographer;->k(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v9

    .line 21758029
    goto :goto_2

    .line 21758030
    :cond_0
    sget-object v9, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21758031
    .line 21758032
    if-ne v4, v9, :cond_1

    .line 21758033
    .line 21758034
    iget-object v9, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21758035
    .line 21758036
    sget-object v11, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    .line 21758037
    .line 21758038
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v12

    .line 21758042
    invoke-virtual {v9, v11, v12}, Lcom/facebook/react/modules/core/ReactChoreographer;->k(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v9

    .line 21758046
    goto :goto_2

    .line 21758047
    :cond_1
    const/4 v9, 0x1

    .line 21758048
    :goto_2
    if-eqz v9, :cond_2

    .line 21758049
    .line 21758050
    invoke-virtual {v8, p1, p2}, Lcom/facebook/react/modules/core/a$a;->a(J)V

    .line 21758051
    .line 21758052
    .line 21758053
    iget-object v8, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21758054
    .line 21758055
    iget v9, v8, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 21758056
    .line 21758057
    sub-int/2addr v9, v10

    .line 21758058
    iput v9, v8, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 21758059
    .line 21758060
    goto :goto_3

    .line 21758061
    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758062
    .line 21758063
    .line 21758064
    goto :goto_3

    .line 21758065
    :cond_3
    invoke-virtual {v8, p1, p2}, Lcom/facebook/react/modules/core/a$a;->a(J)V

    .line 21758066
    .line 21758067
    .line 21758068
    iget-object v8, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21758069
    .line 21758070
    iget v9, v8, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 21758071
    .line 21758072
    sub-int/2addr v9, v10

    .line 21758073
    iput v9, v8, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 21758074
    .line 21758075
    goto :goto_3

    .line 21758076
    :cond_4
    const-string v8, "ReactNative"

    .line 21758077
    .line 21758078
    const-string v9, "Tried to execute non-existent frame callback"

    .line 21758079
    .line 21758080
    invoke-static {v8, v9}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758081
    .line 21758082
    .line 21758083
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 21758084
    .line 21758085
    goto :goto_1

    .line 21758086
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 21758087
    .line 21758088
    .line 21758089
    add-int/lit8 v1, v1, 0x1

    .line 21758090
    .line 21758091
    goto/16 :goto_0

    .line 21758092
    .line 21758093
    :cond_6
    invoke-virtual {v3}, Lcom/facebook/react/modules/core/ReactChoreographer;->e()V

    .line 21758094
    .line 21758095
    .line 21758096
    monitor-exit v0

    .line 21758097
    return-void

    .line 21758098
    :catchall_0
    move-exception p1

    .line 21758099
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758100
    throw p1
.end method
