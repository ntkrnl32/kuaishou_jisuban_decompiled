.class public final Lu3i/k$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/k;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lu3i/k;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu3i/k;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu3i/k$j;->b:Lu3i/k;

    iput-object p2, p0, Lu3i/k$j;->c:Ljava/io/File;

    iput-object p3, p0, Lu3i/k$j;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lu3i/k$j;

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
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lu3i/k$j;->b:Lu3i/k;

    .line 17235984
    .line 17235985
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 17235986
    .line 17235987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "saveVideo_2: error="

    .line 17235993
    .line 17235994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const v0, 0x7f120626

    .line 17236015
    .line 17236016
    .line 17236017
    const v1, 0x7f110a3b

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object v0, p0, Lu3i/k$j;->b:Lu3i/k;

    .line 17236024
    .line 17236025
    iget-object v0, v0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236026
    .line 17236027
    if-eqz v0, :cond_1

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_1
    const/4 v0, 0x2

    .line 17236033
    iget-object v1, p0, Lu3i/k$j;->c:Ljava/io/File;

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    const-string v2, "social_profile_video_save"

    .line 17236040
    .line 17236041
    const-string v3, "video_save_error"

    .line 17236042
    .line 17236043
    invoke-static {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/c2;->d(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    sget-object v4, Ljai/p0;->a:Ljai/p0;

    .line 17236047
    .line 17236048
    const/16 v5, 0x8

    .line 17236049
    .line 17236050
    iget-object v7, p0, Lu3i/k$j;->d:Ljava/lang/String;

    .line 17236051
    .line 17236052
    iget-object p1, p0, Lu3i/k$j;->b:Lu3i/k;

    .line 17236053
    .line 17236054
    iget-object v8, p1, Lu3i/k;->C:Ljava/lang/String;

    .line 17236055
    .line 17236056
    iget-object p1, p1, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236057
    .line 17236058
    if-nez p1, :cond_2

    .line 17236059
    .line 17236060
    const-string p1, "mFragment"

    .line 17236061
    .line 17236062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    const/4 p1, 0x0

    .line 17236066
    :cond_2
    move-object v9, p1

    .line 17236067
    const-string v6, "PHOTO_VIDEO"

    .line 17236068
    .line 17236069
    invoke-virtual/range {v4 .. v9}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-void
.end method
