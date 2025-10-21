.class public final Lcom/yxcorp/gifshow/music/data/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/data/a;->a(ZILjava/util/List;ZLcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;ILcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;Ldnh/a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;

.field public final synthetic d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

.field public final synthetic e:I

.field public final synthetic f:Ldnh/a;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;ILdnh/a;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/data/a$a;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/music/data/a$a;->c:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;

    iput-object p3, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    iput p4, p0, Lcom/yxcorp/gifshow/music/data/a$a;->e:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/music/data/a$a;->f:Ldnh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/music/data/a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/util/List;

    .line 17235983
    .line 17235984
    goto/16 :goto_0

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "list"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-string v0, "copyFrom(list)"

    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    new-instance v0, Ljava/util/ArrayList;

    .line 17236007
    .line 17236008
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/data/a$a;->b:Z

    .line 17236013
    .line 17236014
    if-nez v0, :cond_2

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/a$a;->c:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;->getCurrentPageEndIndex()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    iput v0, v1, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->a:I

    .line 17236027
    .line 17236028
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 17236029
    .line 17236030
    iget v1, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->a:I

    .line 17236031
    .line 17236032
    iget v2, p0, Lcom/yxcorp/gifshow/music/data/a$a;->e:I

    .line 17236033
    .line 17236034
    add-int/2addr v1, v2

    .line 17236035
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    iput v1, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->b:I

    .line 17236044
    .line 17236045
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 17236046
    .line 17236047
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    iput v1, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->c:I

    .line 17236052
    .line 17236053
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 17236054
    .line 17236055
    iget v0, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->a:I

    .line 17236056
    .line 17236057
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v1

    .line 17236061
    if-lt v0, v1, :cond_3

    .line 17236062
    .line 17236063
    new-instance v0, Ljava/util/ArrayList;

    .line 17236064
    .line 17236065
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v2, "load music :"

    .line 17236079
    .line 17236080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 17236084
    .line 17236085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v1

    .line 17236092
    const/4 v2, 0x0

    .line 17236093
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236094
    .line 17236095
    const-string v3, "HistoryMusicDataHelper"

    .line 17236096
    .line 17236097
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/data/a$a;->d:Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;

    .line 17236101
    .line 17236102
    iget v1, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->a:I

    .line 17236103
    .line 17236104
    iget v0, v0, Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;->b:I

    .line 17236105
    .line 17236106
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/data/a$a;->f:Ldnh/a;

    .line 17236111
    .line 17236112
    invoke-interface {v1, p1}, Ldnh/a;->a(Ljava/util/List;)V

    .line 17236113
    .line 17236114
    .line 17236115
    :goto_0
    return-object v0
.end method
