.class public Lcom/kuaishou/miniapploader/internal/PackageParser;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x0

    .line 51118099
    invoke-static {v0}, Lsr6/c;->a(Lsr6/c$a;)V

    .line 51118100
    .line 51118101
    .line 51118102
    if-eqz p3, :cond_2

    .line 51118103
    .line 51118104
    const/4 v0, 0x1

    .line 51118105
    if-eq p3, v0, :cond_2

    .line 51118106
    .line 51118107
    const/4 v0, 0x2

    .line 51118108
    if-ne p3, v0, :cond_1

    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51118112
    .line 51118113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v0, "Illegal read type "

    .line 51118119
    .line 51118120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p2

    .line 51118130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    throw p1

    .line 51118134
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeInit(Ljava/lang/String;II)J

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-wide p1

    .line 51118138
    iput-wide p1, p0, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 51118139
    .line 51118140
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/miniapploader/PackageException;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/miniapploader/PackageException;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeGetException(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v2, Ltr6/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ltr6/a;

    .line 33
    .line 34
    new-instance v1, Lcom/kuaishou/miniapploader/PackageException;

    .line 35
    .line 36
    iget v2, v0, Ltr6/a;->code:I

    .line 37
    .line 38
    iget-object v0, v0, Ltr6/a;->msg:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lcom/kuaishou/miniapploader/PackageException;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 3
    .line 4
    const-string v2, "2"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeGetFileNames(J)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "8"

    .line 23
    .line 24
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    array-length v0, v2

    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final native nativeGetCombinedFileData(JLjava/lang/String;)[B
.end method

.method public final native nativeGetException(J)Ljava/lang/String;
.end method

.method public final native nativeGetFileCount(J)I
.end method

.method public final native nativeGetFileData(JLjava/lang/String;)[B
.end method

.method public final native nativeGetFileNames(J)[Ljava/lang/String;
.end method

.method public final native nativeGetFileSize(JLjava/lang/String;)I
.end method

.method public final native nativeGetPackageVersion(J)B
.end method

.method public final native nativeInit(Ljava/lang/String;II)J
.end method

.method public final native nativeParse(J)Z
.end method

.method public final native nativeRelease(J)V
.end method
