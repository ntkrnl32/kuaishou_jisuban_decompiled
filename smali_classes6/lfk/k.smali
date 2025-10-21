.class public Llfk/k;
.super Lkotlin/io/FilesKt__FileReadWriteKt;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/io/FilesKt__FileReadWriteKt;-><init>()V

    return-void
.end method

.method public static final J(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Llfk/h;
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "direction"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Llfk/h;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static synthetic K(Ljava/io/File;Lkotlin/io/FileWalkDirection;ILjava/lang/Object;)Llfk/h;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1}, Llfk/k;->J(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Llfk/h;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final L(Ljava/io/File;)Llfk/h;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/io/FileWalkDirection;->BOTTOM_UP:Lkotlin/io/FileWalkDirection;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Llfk/k;->J(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Llfk/h;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final M(Ljava/io/File;)Llfk/h;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Llfk/k;->J(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Llfk/h;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method
