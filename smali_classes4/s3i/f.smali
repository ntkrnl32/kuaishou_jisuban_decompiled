.class public final Ls3i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ls3i/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ls3i/a;)V
    .locals 0

    iput-object p1, p0, Ls3i/f;->b:Ljava/io/File;

    iput-object p2, p0, Ls3i/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Ls3i/f;->d:Ls3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Lju8/c;

    .line 17235969
    .line 17235970
    const-class v0, Ls3i/f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "plugin"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Ls3i/f;->b:Ljava/io/File;

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    int-to-long v2, v1

    .line 17235996
    iget-object v1, p0, Ls3i/f;->b:Ljava/io/File;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v4

    .line 17236002
    const-wide/16 v5, 0x0

    .line 17236003
    .line 17236004
    iget-object v1, p0, Ls3i/f;->b:Ljava/io/File;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v7

    .line 17236010
    iget-object v1, p0, Ls3i/f;->b:Ljava/io/File;

    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {v7, v8, v1}, Lb5g/a;->a(JLjava/lang/String;)J

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v7

    .line 17236020
    const/4 v9, 0x1

    .line 17236021
    move-object v1, v0

    .line 17236022
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 17236023
    .line 17236024
    .line 17236025
    new-instance v1, Lhv8/a$b;

    .line 17236026
    .line 17236027
    invoke-direct {v1}, Lhv8/a$b;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const/4 v2, 0x1

    .line 17236031
    new-array v3, v2, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236032
    .line 17236033
    const/4 v4, 0x0

    .line 17236034
    aput-object v0, v3, v4

    .line 17236035
    .line 17236036
    invoke-static {v3}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-virtual {v1, v0}, Lhv8/a$b;->y(Ljava/util/ArrayList;)Lhv8/a$b;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v1, v4}, Lhv8/a$b;->t(Z)Lhv8/a$b;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v1, v4}, Lhv8/a$b;->A(Z)Lhv8/a$b;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1, v4}, Lhv8/a$b;->C(I)Lhv8/a$b;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v1, v4}, Lhv8/a$b;->k(I)Lhv8/a$b;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1, v2}, Lhv8/a$b;->p(I)Lhv8/a$b;

    .line 17236056
    .line 17236057
    .line 17236058
    iget-object v0, p0, Ls3i/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    const-string v3, "INTENT_GO_HOME_ON_POST_COMPLETE"

    .line 17236065
    .line 17236066
    invoke-static {v0, v3, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v0

    .line 17236070
    invoke-virtual {v1, v0}, Lhv8/a$b;->v(Z)Lhv8/a$b;

    .line 17236071
    .line 17236072
    .line 17236073
    new-instance v0, Ls3i/e;

    .line 17236074
    .line 17236075
    iget-object v2, p0, Ls3i/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236076
    .line 17236077
    iget-object v3, p0, Ls3i/f;->d:Ls3i/a;

    .line 17236078
    .line 17236079
    invoke-direct {v0, p1, v2, v3}, Ls3i/e;-><init>(Lju8/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ls3i/a;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1, v0}, Lfx8/g$a;->f(Lnx8/a;)Lfx8/g$a;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    check-cast v0, Lhv8/a$b;

    .line 17236087
    .line 17236088
    const-string v1, "noOperation"

    .line 17236089
    .line 17236090
    invoke-virtual {v0, v1}, Lhv8/a$b;->K(Ljava/lang/String;)Lhv8/a$b;

    .line 17236091
    .line 17236092
    .line 17236093
    const-wide v1, 0x404c800000000000L    # 57.0

    .line 17236094
    .line 17236095
    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v0, v1, v2}, Lhv8/a$b;->j(D)Lhv8/a$b;

    .line 17236099
    .line 17236100
    .line 17236101
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 17236102
    .line 17236103
    invoke-virtual {v0, v1, v2}, Lhv8/a$b;->I(D)Lhv8/a$b;

    .line 17236104
    .line 17236105
    .line 17236106
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundFeedClickHelper$modifyVideo$1$mixImportParams$2;

    .line 17236107
    .line 17236108
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundFeedClickHelper$modifyVideo$1$mixImportParams$2;-><init>()V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v0, v1}, Lhv8/a$b;->z(Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;)Lhv8/a$b;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v0}, Lhv8/a$b;->h()Lhv8/a;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    iget-object v1, p0, Ls3i/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236119
    .line 17236120
    const/16 v2, 0x301

    .line 17236121
    .line 17236122
    const/4 v3, 0x0

    .line 17236123
    invoke-interface {p1, v1, v2, v0, v3}, Lju8/c;->qi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILhv8/a;Lnhj/a;)V

    .line 17236124
    .line 17236125
    .line 17236126
    :goto_0
    return-void
.end method
