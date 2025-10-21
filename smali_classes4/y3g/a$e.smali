.class public final Ly3g/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17235968
    const-class v0, Ly3g/a$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 v1, 0x3

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/16 v1, 0x9

    .line 17235998
    .line 17235999
    :goto_0
    iget-object v2, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ly3g/a;->Ve()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-eqz v2, :cond_2

    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    move v2, v0

    .line 17236010
    :goto_1
    iget-object v3, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v1, v2}, Ly3g/a;->Ke(IZ)V

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 17236016
    .line 17236017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v3, "becomesDetached, photoId="

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 v3, 0x0

    .line 17236028
    if-eqz p1, :cond_3

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_3
    move-object p1, v3

    .line 17236036
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string p1, ",isPageSelect="

    .line 17236040
    .line 17236041
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    const-string v0, "BaseHotWordControllerPresenter"

    .line 17236052
    .line 17236053
    invoke-virtual {v1, v0, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object p1, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236057
    .line 17236058
    iget-object p1, p1, Ly3g/a;->E:Le4g/a;

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v3}, Le4g/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236061
    .line 17236062
    .line 17236063
    iget-object p1, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236064
    .line 17236065
    iget-object p1, p1, Ly3g/a;->J:Lfek/b;

    .line 17236066
    .line 17236067
    if-eqz p1, :cond_4

    .line 17236068
    .line 17236069
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_4
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17235968
    const-class v0, Ly3g/a$e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "becomesAttached, photoId="

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    move-object v3, v2

    .line 17236000
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const-string v3, "BaseHotWordControllerPresenter"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v3, v1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    if-eqz p1, :cond_2

    .line 17236013
    .line 17236014
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    move-object v1, v2

    .line 17236018
    :goto_1
    invoke-static {v1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    const-string v4, "getType(photo?.mEntity)"

    .line 17236023
    .line 17236024
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v4, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236028
    .line 17236029
    invoke-virtual {v4, v1}, Ly3g/a;->Qe(Lcom/kuaishou/android/model/feed/PhotoType;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v4

    .line 17236033
    if-nez v4, :cond_3

    .line 17236034
    .line 17236035
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v2, "becomesAttached, photoType="

    .line 17236041
    .line 17236042
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {v0, v3, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-void

    .line 17236056
    :cond_3
    if-eqz p1, :cond_4

    .line 17236057
    .line 17236058
    iget-object v0, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236059
    .line 17236060
    iget-object v0, v0, Ly3g/a;->E:Le4g/a;

    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    invoke-virtual {v0, v1}, Le4g/a;->a(Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_4
    iget-object v0, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236070
    .line 17236071
    iget-object v0, v0, Ly3g/a;->E:Le4g/a;

    .line 17236072
    .line 17236073
    invoke-virtual {v0, p1}, Le4g/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236074
    .line 17236075
    .line 17236076
    iget-object v0, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236077
    .line 17236078
    iget-object v0, v0, Ly3g/a;->E:Le4g/a;

    .line 17236079
    .line 17236080
    if-eqz p1, :cond_5

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    goto :goto_2

    .line 17236087
    :cond_5
    move-object p1, v2

    .line 17236088
    :goto_2
    invoke-virtual {v0, p1, v2}, Le4g/a;->g(Ljava/lang/String;Lir8/a;)V

    .line 17236089
    .line 17236090
    .line 17236091
    iget-object p1, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236092
    .line 17236093
    invoke-virtual {p1}, Ly3g/a;->Ve()Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result p1

    .line 17236097
    if-eqz p1, :cond_6

    .line 17236098
    .line 17236099
    iget-object p1, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236100
    .line 17236101
    const/4 v0, 0x1

    .line 17236102
    iput-boolean v0, p1, Ly3g/a;->G:Z

    .line 17236103
    .line 17236104
    :cond_6
    iget-object p1, p0, Ly3g/a$e;->b:Ly3g/a;

    .line 17236105
    .line 17236106
    iget-object v0, p1, Ly3g/a;->t:Ljava/lang/String;

    .line 17236107
    .line 17236108
    const/4 v1, 0x0

    .line 17236109
    const/4 v3, 0x2

    .line 17236110
    invoke-static {p1, v0, v1, v3, v2}, Ly3g/a;->We(Ly3g/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236111
    .line 17236112
    .line 17236113
    return-void
.end method
