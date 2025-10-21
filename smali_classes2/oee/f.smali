.class public Loee/f;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/text/Regex;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V
    .locals 1

    .line 68747264
    const-string v0, "rootPath"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "regex"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Loee/f;->a:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Loee/f;->b:Lkotlin/text/Regex;

    .line 68747280
    .line 68747281
    iput p3, p0, Loee/f;->c:I

    .line 68747282
    .line 68747283
    iput-boolean p4, p0, Loee/f;->d:Z

    .line 68747284
    .line 68747285
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Loee/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loee/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Loee/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "keys"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public d()V
    .locals 11

    .line 1835008
    const-class v0, Loee/f;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1835020
    .line 1835021
    iget-object v2, p0, Loee/f;->a:Ljava/lang/String;

    .line 1835022
    .line 1835023
    const/4 v5, 0x0

    .line 1835024
    const/16 v6, 0x8

    .line 1835025
    .line 1835026
    const/4 v7, 0x0

    .line 1835027
    const-string v3, ""

    .line 1835028
    .line 1835029
    const-string v4, "CREATE"

    .line 1835030
    .line 1835031
    invoke-static/range {v1 .. v7}, Lrv0/c;->c(Lrv0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 1835036
    .line 1835037
    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 1835038
    .line 1835039
    .line 1835040
    new-instance v2, Loee/b;

    .line 1835041
    .line 1835042
    const-string v3, ""

    .line 1835043
    .line 1835044
    const/4 v4, 0x0

    .line 1835045
    invoke-direct {v2, v0, v3, v4}, Loee/b;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v0

    .line 1835055
    const/4 v2, 0x1

    .line 1835056
    xor-int/2addr v0, v2

    .line 1835057
    if-eqz v0, :cond_3

    .line 1835058
    .line 1835059
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    check-cast v0, Loee/b;

    .line 1835064
    .line 1835065
    iget-object v3, v0, Loee/b;->a:Ljava/io/File;

    .line 1835066
    .line 1835067
    iget-object v5, v0, Loee/b;->b:Ljava/lang/String;

    .line 1835068
    .line 1835069
    iget v0, v0, Loee/b;->c:I

    .line 1835070
    .line 1835071
    iget v6, p0, Loee/f;->c:I

    .line 1835072
    .line 1835073
    if-ne v0, v6, :cond_2

    .line 1835074
    .line 1835075
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v0

    .line 1835079
    iget-boolean v6, p0, Loee/f;->d:Z

    .line 1835080
    .line 1835081
    if-ne v0, v6, :cond_1

    .line 1835082
    .line 1835083
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    const-string v3, "currentDir.name"

    .line 1835088
    .line 1835089
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v3, p0, Loee/f;->b:Lkotlin/text/Regex;

    .line 1835093
    .line 1835094
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    if-eqz v0, :cond_1

    .line 1835099
    .line 1835100
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1835101
    .line 1835102
    iget-object v3, p0, Loee/f;->a:Ljava/lang/String;

    .line 1835103
    .line 1835104
    const-string v6, "CREATE"

    .line 1835105
    .line 1835106
    invoke-virtual {v0, v3, v5, v6, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 1835107
    .line 1835108
    .line 1835109
    goto :goto_0

    .line 1835110
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v2

    .line 1835114
    if-eqz v2, :cond_1

    .line 1835115
    .line 1835116
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    if-eqz v2, :cond_1

    .line 1835121
    .line 1835122
    array-length v3, v2

    .line 1835123
    const/4 v6, 0x0

    .line 1835124
    :goto_1
    if-ge v6, v3, :cond_1

    .line 1835125
    .line 1835126
    aget-object v7, v2, v6

    .line 1835127
    .line 1835128
    new-instance v8, Loee/b;

    .line 1835129
    .line 1835130
    const-string v9, "it"

    .line 1835131
    .line 1835132
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835136
    .line 1835137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v10

    .line 1835147
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1835151
    .line 1835152
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v9

    .line 1835159
    add-int/lit8 v10, v0, 0x1

    .line 1835160
    .line 1835161
    invoke-direct {v8, v7, v9, v10}, Loee/b;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v1, v8}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    add-int/lit8 v6, v6, 0x1

    .line 1835168
    .line 1835169
    goto :goto_1

    .line 1835170
    :cond_3
    return-void
.end method
