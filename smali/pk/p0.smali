.class public Lpk/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Leek/u;

.field public final synthetic d:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(ZLjava/io/File;Leek/u;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 67633152
    iput-boolean p1, p0, Lpk/p0;->a:Z

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lpk/p0;->b:Ljava/io/File;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lpk/p0;->c:Leek/u;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lpk/p0;->d:Lcom/kuaishou/android/model/music/Music;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 4

    .line 21626880
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object p1

    .line 21626884
    const/4 v0, 0x2

    .line 21626885
    new-array v0, v0, [Ljava/lang/Object;

    .line 21626886
    .line 21626887
    iget-boolean v1, p0, Lpk/p0;->a:Z

    .line 21626888
    .line 21626889
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21626890
    .line 21626891
    .line 21626892
    move-result-object v1

    .line 21626893
    const/4 v2, 0x0

    .line 21626894
    aput-object v1, v0, v2

    .line 21626895
    .line 21626896
    iget-object v1, p0, Lpk/p0;->b:Ljava/io/File;

    .line 21626897
    .line 21626898
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object v1

    .line 21626902
    const/4 v3, 0x1

    .line 21626903
    aput-object v1, v0, v3

    .line 21626904
    .line 21626905
    const-string v1, "new download file snip=%b, file=%s"

    .line 21626906
    .line 21626907
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v0

    .line 21626911
    new-array v1, v2, [Ljava/lang/Object;

    .line 21626912
    .line 21626913
    const-string v2, "PostVideoHelper"

    .line 21626914
    .line 21626915
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21626916
    .line 21626917
    .line 21626918
    iget-object p1, p0, Lpk/p0;->c:Leek/u;

    .line 21626919
    .line 21626920
    iget-object v0, p0, Lpk/p0;->b:Ljava/io/File;

    .line 21626921
    .line 21626922
    iget-object v1, p0, Lpk/p0;->d:Lcom/kuaishou/android/model/music/Music;

    .line 21626923
    .line 21626924
    iget-boolean v2, p0, Lpk/p0;->a:Z

    .line 21626925
    .line 21626926
    invoke-static {v0, v1, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->c(Ljava/io/File;Lcom/kuaishou/android/model/music/Music;Z)Landroid/util/Pair;

    .line 21626927
    .line 21626928
    .line 21626929
    move-result-object v0

    .line 21626930
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 21626931
    .line 21626932
    .line 21626933
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lpk/p0;->c:Leek/u;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic onProgress(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqnh/b;->c(Lcom/yxcorp/gifshow/music/utils/a$a;JJ)V

    return-void
.end method

.method public synthetic onRetry()V
    .locals 0

    invoke-static {p0}, Lqnh/b;->e(Lcom/yxcorp/gifshow/music/utils/a$a;)V

    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->f(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method
