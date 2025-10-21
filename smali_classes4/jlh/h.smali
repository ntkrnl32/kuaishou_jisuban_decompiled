.class public final Ljlh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljlh/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljlh/f;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljlh/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ljlh/h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ljlh/h;->c:Ljlh/f;

    iput-object p3, p0, Ljlh/h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Lokhttp3/MultipartBody$Part;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Ljlh/h;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_2

    .line 17235985
    :cond_0
    const-string v1, "multipartFile"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Ljlh/h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235991
    .line 17235992
    iget-object v2, p0, Ljlh/h;->c:Ljlh/f;

    .line 17235993
    .line 17235994
    new-instance v3, Ljava/io/File;

    .line 17235995
    .line 17235996
    iget-object v4, p0, Ljlh/h;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    const-class v4, Ljlh/f;

    .line 17236005
    .line 17236006
    const-string v5, "14"

    .line 17236007
    .line 17236008
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    if-eq v2, v0, :cond_1

    .line 17236013
    .line 17236014
    check-cast v2, Ljava/lang/String;

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_1
    const/4 v2, 0x0

    .line 17236018
    :try_start_0
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/m2;->d(Ljava/io/File;)[B

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    if-eqz v0, :cond_4

    .line 17236023
    .line 17236024
    array-length v3, v0

    .line 17236025
    const/4 v4, 0x0

    .line 17236026
    if-nez v3, :cond_2

    .line 17236027
    .line 17236028
    const/4 v3, 0x1

    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    const/4 v3, 0x0

    .line 17236031
    :goto_0
    if-eqz v3, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_3
    array-length v3, v0

    .line 17236035
    invoke-static {v0, v4, v3}, Lcom/yxcorp/gifshow/util/m2;->j([BII)Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236039
    goto :goto_1

    .line 17236040
    :catch_0
    move-exception v0

    .line 17236041
    sget-object v3, Lslh/a;->a:Lslh/a;

    .line 17236042
    .line 17236043
    const-string v4, "AiMusicVoiceSendPresenter"

    .line 17236044
    .line 17236045
    const-string v5, "Md5 error"

    .line 17236046
    .line 17236047
    invoke-virtual {v3, v4, v5, v0}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_4
    :goto_1
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236051
    .line 17236052
    sget-object v0, Lvlh/b;->a:Lvlh/b$a;

    .line 17236053
    .line 17236054
    invoke-virtual {v0}, Lvlh/b$a;->a()Lvlh/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    iget-object v1, p0, Ljlh/h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236059
    .line 17236060
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236061
    .line 17236062
    check-cast v1, Ljava/lang/String;

    .line 17236063
    .line 17236064
    if-nez v1, :cond_5

    .line 17236065
    .line 17236066
    const-string v1, ""

    .line 17236067
    .line 17236068
    :cond_5
    const-string v2, "music_ai_asr"

    .line 17236069
    .line 17236070
    invoke-interface {v0, v1, v2, p1}, Lvlh/b;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    :goto_2
    return-object v1
.end method
