.class public final Lrb2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrb2/a;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 720896
    new-instance v0, Lrb2/a;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lrb2/a;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lrb2/a;->a:Lrb2/a;

    .line 720902
    .line 720903
    invoke-static {}, Ln62/a;->l()Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    const/4 v1, 0x1

    .line 720908
    const/4 v2, 0x0

    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    const-string v0, "enableEmojiPanelUIOptimize"

    .line 720912
    .line 720913
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_0

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_0
    const/4 v0, 0x0

    .line 720921
    goto :goto_1

    .line 720922
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 720923
    :goto_1
    sput-boolean v0, Lrb2/a;->b:Z

    .line 720924
    .line 720925
    invoke-static {}, Ln62/a;->o()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    if-nez v3, :cond_3

    .line 720930
    .line 720931
    const-string v3, "enableDeleteLiveEmojiPanelSendButton"

    .line 720932
    .line 720933
    invoke-static {v3, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    if-eqz v3, :cond_2

    .line 720938
    .line 720939
    goto :goto_2

    .line 720940
    :cond_2
    const/4 v3, 0x0

    .line 720941
    goto :goto_3

    .line 720942
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 720943
    :goto_3
    sput-boolean v3, Lrb2/a;->c:Z

    .line 720944
    .line 720945
    invoke-static {}, Ln62/a;->u0()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v4

    .line 720949
    if-nez v4, :cond_5

    .line 720950
    .line 720951
    const-string v4, "enableOptLiveEmojiPanelDeleteButton"

    .line 720952
    .line 720953
    invoke-static {v4, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 720954
    .line 720955
    .line 720956
    move-result v4

    .line 720957
    if-eqz v4, :cond_4

    .line 720958
    .line 720959
    goto :goto_4

    .line 720960
    :cond_4
    const/4 v4, 0x0

    .line 720961
    goto :goto_5

    .line 720962
    :cond_5
    :goto_4
    const/4 v4, 0x1

    .line 720963
    :goto_5
    sput-boolean v4, Lrb2/a;->d:Z

    .line 720964
    .line 720965
    invoke-static {}, Ln62/a;->p()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v5

    .line 720969
    if-nez v5, :cond_7

    .line 720970
    .line 720971
    const-string v5, "enableDismissRecentlyUsedEmoji"

    .line 720972
    .line 720973
    invoke-static {v5, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v5

    .line 720977
    if-eqz v5, :cond_6

    .line 720978
    .line 720979
    goto :goto_6

    .line 720980
    :cond_6
    const/4 v5, 0x0

    .line 720981
    goto :goto_7

    .line 720982
    :cond_7
    :goto_6
    const/4 v5, 0x1

    .line 720983
    :goto_7
    sput-boolean v5, Lrb2/a;->e:Z

    .line 720984
    .line 720985
    invoke-static {}, Ln62/a;->G0()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v6

    .line 720989
    if-nez v6, :cond_9

    .line 720990
    .line 720991
    const-string v6, "enableUseLiveInteractiveEmoticonPanel"

    .line 720992
    .line 720993
    invoke-static {v6, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v6

    .line 720997
    if-eqz v6, :cond_8

    .line 720998
    .line 720999
    goto :goto_8

    .line 721000
    :cond_8
    const/4 v6, 0x0

    .line 721001
    goto :goto_9

    .line 721002
    :cond_9
    :goto_8
    const/4 v6, 0x1

    .line 721003
    :goto_9
    sput-boolean v6, Lrb2/a;->f:Z

    .line 721004
    .line 721005
    invoke-static {}, Ln62/a;->B0()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v7

    .line 721009
    if-nez v7, :cond_b

    .line 721010
    .line 721011
    const-string v7, "enableShowMultiTabOnLandscapeEmojiPanel"

    .line 721012
    .line 721013
    invoke-static {v7, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v7

    .line 721017
    if-eqz v7, :cond_a

    .line 721018
    .line 721019
    goto :goto_a

    .line 721020
    :cond_a
    const/4 v7, 0x0

    .line 721021
    goto :goto_b

    .line 721022
    :cond_b
    :goto_a
    const/4 v7, 0x1

    .line 721023
    :goto_b
    sput-boolean v7, Lrb2/a;->g:Z

    .line 721024
    .line 721025
    const-string v8, "enanleRemoveLandscapeInEmojiPanelLog"

    .line 721026
    .line 721027
    invoke-static {v8, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v8

    .line 721031
    sput-boolean v8, Lrb2/a;->h:Z

    .line 721032
    .line 721033
    const-string v8, "enableBugfixOnEmojiPanelOpt"

    .line 721034
    .line 721035
    invoke-static {v8, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 721036
    .line 721037
    .line 721038
    move-result v8

    .line 721039
    sput-boolean v8, Lrb2/a;->i:Z

    .line 721040
    .line 721041
    const-string v8, "enableReplaceEmojiPanelFromSocialToLive"

    .line 721042
    .line 721043
    invoke-static {v8, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 721044
    .line 721045
    .line 721046
    move-result v8

    .line 721047
    sput-boolean v8, Lrb2/a;->j:Z

    .line 721048
    .line 721049
    if-nez v0, :cond_d

    .line 721050
    .line 721051
    if-nez v3, :cond_d

    .line 721052
    .line 721053
    if-nez v4, :cond_d

    .line 721054
    .line 721055
    if-nez v5, :cond_d

    .line 721056
    .line 721057
    if-nez v6, :cond_d

    .line 721058
    .line 721059
    if-eqz v7, :cond_c

    .line 721060
    .line 721061
    goto :goto_c

    .line 721062
    :cond_c
    const/4 v1, 0x0

    .line 721063
    :cond_d
    :goto_c
    sput-boolean v1, Lrb2/a;->k:Z

    .line 721064
    .line 721065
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

.method public static final b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lrb2/a;->b:Z

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lrb2/a;->c:Z

    .line 1
    .line 2
    return v0
.end method
