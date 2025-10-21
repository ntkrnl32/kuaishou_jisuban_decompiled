.class public Lm40/g;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final g:Lew/f;

.field public static h:Ljava/lang/ClassLoader;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/Class;

.field public e:Ljava/lang/reflect/Field;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm40/g$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm40/g$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm40/g;->g:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lm40/g;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p2, p0, Lm40/g;->b:Ljava/lang/String;

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34603008
    const-class v0, Lm40/g;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, p2, :cond_0

    .line 34603019
    .line 34603020
    return-object p1

    .line 34603021
    :cond_0
    iget-boolean p1, p0, Lm40/g;->c:Z

    .line 34603022
    .line 34603023
    const/4 p2, 0x0

    .line 34603024
    if-nez p1, :cond_5

    .line 34603025
    .line 34603026
    sget-object p1, Lm40/g;->h:Ljava/lang/ClassLoader;

    .line 34603027
    .line 34603028
    if-nez p1, :cond_1

    .line 34603029
    .line 34603030
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    sput-object p1, Lm40/g;->h:Ljava/lang/ClassLoader;

    .line 34603035
    .line 34603036
    :cond_1
    iget-object p1, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603037
    .line 34603038
    const/16 v0, 0x2e

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result p1

    .line 34603044
    iget-object v1, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603045
    .line 34603046
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v1

    .line 34603050
    iget-object v2, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v2

    .line 34603056
    :goto_0
    const/4 v3, 0x1

    .line 34603057
    if-lez p1, :cond_4

    .line 34603058
    .line 34603059
    iget-object v4, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603060
    .line 34603061
    const/4 v5, 0x0

    .line 34603062
    invoke-virtual {v4, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v4

    .line 34603066
    :try_start_0
    sget-object v6, Lm40/g;->h:Ljava/lang/ClassLoader;

    .line 34603067
    .line 34603068
    invoke-virtual {v6, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v4

    .line 34603072
    iget-object v6, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603073
    .line 34603074
    add-int/lit8 v7, p1, 0x1

    .line 34603075
    .line 34603076
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v6

    .line 34603080
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v6

    .line 34603084
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v7

    .line 34603088
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v7

    .line 34603092
    if-eqz v7, :cond_3

    .line 34603093
    .line 34603094
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34603095
    .line 34603096
    .line 34603097
    iput-object v4, p0, Lm40/g;->d:Ljava/lang/Class;

    .line 34603098
    .line 34603099
    iput-object v6, p0, Lm40/g;->e:Ljava/lang/reflect/Field;

    .line 34603100
    .line 34603101
    if-ge v2, v1, :cond_2

    .line 34603102
    .line 34603103
    iget-object v4, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603104
    .line 34603105
    add-int/lit8 v2, v2, 0x1

    .line 34603106
    .line 34603107
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v2

    .line 34603111
    goto :goto_1

    .line 34603112
    :cond_2
    move-object v2, p2

    .line 34603113
    :goto_1
    iput-object v2, p0, Lm40/g;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603114
    .line 34603115
    goto :goto_2

    .line 34603116
    :catch_0
    :cond_3
    iget-object v2, p0, Lm40/g;->b:Ljava/lang/String;

    .line 34603117
    .line 34603118
    invoke-virtual {v2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v2

    .line 34603122
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v2

    .line 34603126
    move v8, v2

    .line 34603127
    move v2, p1

    .line 34603128
    move p1, v8

    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_4
    :goto_2
    iput-boolean v3, p0, Lm40/g;->c:Z

    .line 34603131
    .line 34603132
    :cond_5
    iget-object p1, p0, Lm40/g;->d:Ljava/lang/Class;

    .line 34603133
    .line 34603134
    if-eqz p1, :cond_7

    .line 34603135
    .line 34603136
    iget-object p1, p0, Lm40/g;->e:Ljava/lang/reflect/Field;

    .line 34603137
    .line 34603138
    if-nez p1, :cond_6

    .line 34603139
    .line 34603140
    goto :goto_3

    .line 34603141
    :cond_6
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    iget-object v0, p0, Lm40/g;->f:Ljava/lang/String;

    .line 34603146
    .line 34603147
    invoke-static {p1, v0}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603151
    return-object p1

    .line 34603152
    :catch_1
    :cond_7
    :goto_3
    return-object p2
.end method
