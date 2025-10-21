.class public final Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverFile:Ljava/io/File;

.field public final taskId:Ljava/lang/String;

.field public final type:I

.field public final workspaceId:Ljava/lang/String;

.field public final workspaceSource:Ljava/lang/Integer;

.field public final workspaceType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(I)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/io/File;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 103940096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940097
    .line 103940098
    .line 103940099
    const-class v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v0

    .line 103940105
    if-eqz v0, :cond_0

    .line 103940106
    .line 103940107
    const/4 v0, 0x6

    .line 103940108
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v1, 0x0

    .line 103940111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940112
    .line 103940113
    .line 103940114
    move-result-object v2

    .line 103940115
    aput-object v2, v0, v1

    .line 103940116
    .line 103940117
    const/4 v1, 0x1

    .line 103940118
    aput-object p2, v0, v1

    .line 103940119
    .line 103940120
    const/4 v1, 0x2

    .line 103940121
    aput-object p3, v0, v1

    .line 103940122
    .line 103940123
    const/4 v1, 0x3

    .line 103940124
    aput-object p4, v0, v1

    .line 103940125
    .line 103940126
    const/4 v1, 0x4

    .line 103940127
    aput-object p5, v0, v1

    .line 103940128
    .line 103940129
    const/4 v1, 0x5

    .line 103940130
    aput-object p6, v0, v1

    .line 103940131
    .line 103940132
    const-class v1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 103940133
    .line 103940134
    const-string v2, "1"

    .line 103940135
    .line 103940136
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940137
    .line 103940138
    .line 103940139
    move-result v0

    .line 103940140
    if-eqz v0, :cond_0

    .line 103940141
    .line 103940142
    return-void

    .line 103940143
    :cond_0
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    .line 103940144
    .line 103940145
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    .line 103940146
    .line 103940147
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    .line 103940148
    .line 103940149
    iput-object p4, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    .line 103940150
    .line 103940151
    iput-object p5, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    .line 103940152
    .line 103940153
    iput-object p6, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    .line 103940154
    .line 103940155
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 6

    .line 137297920
    and-int/lit8 v0, p7, 0x2

    .line 137297921
    .line 137297922
    const/4 v1, 0x0

    .line 137297923
    if-eqz v0, :cond_0

    .line 137297924
    .line 137297925
    move-object v0, v1

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move-object v0, p2

    .line 137297928
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 137297929
    .line 137297930
    if-eqz v2, :cond_1

    .line 137297931
    .line 137297932
    move-object v2, v1

    .line 137297933
    goto :goto_1

    .line 137297934
    :cond_1
    move-object v2, p3

    .line 137297935
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 137297936
    .line 137297937
    if-eqz v3, :cond_2

    .line 137297938
    .line 137297939
    move-object v3, v1

    .line 137297940
    goto :goto_2

    .line 137297941
    :cond_2
    move-object v3, p4

    .line 137297942
    :goto_2
    and-int/lit8 v4, p7, 0x10

    .line 137297943
    .line 137297944
    if-eqz v4, :cond_3

    .line 137297945
    .line 137297946
    move-object v4, v1

    .line 137297947
    goto :goto_3

    .line 137297948
    :cond_3
    move-object v4, p5

    .line 137297949
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 137297950
    .line 137297951
    if-eqz v5, :cond_4

    .line 137297952
    .line 137297953
    goto :goto_4

    .line 137297954
    :cond_4
    move-object v1, p6

    .line 137297955
    :goto_4
    move-object p2, p0

    .line 137297956
    move p3, p1

    .line 137297957
    move-object p4, v0

    .line 137297958
    move-object p5, v2

    .line 137297959
    move-object p6, v3

    .line 137297960
    move-object p7, v4

    .line 137297961
    move-object p8, v1

    .line 137297962
    invoke-direct/range {p2 .. p8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 137297963
    .line 137297964
    .line 137297965
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;
    .locals 4

    const-class v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->copy(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;
    .locals 8

    const-class v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    iget v3, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    iget-object v3, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCoverFile()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWorkspaceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWorkspaceSource()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWorkspaceType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BubbleEnterPostParam(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", workspaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->coverFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", workspaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workspaceSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->workspaceSource:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
