.class public final Lo1g/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lo1g/y1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lo1g/y1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lo1g/y1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lo1g/y1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-string v0, "mPhoto.photoId"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const/16 v1, 0x2d

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    const/4 v1, 0x2

    .line 17236032
    const/4 v2, 0x0

    .line 17236033
    const/4 v3, 0x0

    .line 17236034
    invoke-static {p1, v0, v3, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    if-eqz p1, :cond_1

    .line 17236039
    .line 17236040
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v1, "PhotoId Click Err: "

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object v1, p0, Lo1g/y1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236055
    .line 17236056
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236072
    .line 17236073
    const-string v2, "PhotoSharePresenter"

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_1
    iget-object p1, p0, Lo1g/y1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236079
    .line 17236080
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->N:Landroid/view/View;

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_2

    .line 17236083
    .line 17236084
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_2
    iget-object p1, p0, Lo1g/y1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236088
    .line 17236089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Xe()V

    .line 17236090
    .line 17236091
    .line 17236092
    return-void
.end method
