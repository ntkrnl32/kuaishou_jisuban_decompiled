.class public final synthetic Lmyh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/r;->b:Lcom/yxcorp/gifshow/photo/download/presenter/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lmyh/r;->b:Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 17235973
    .line 17235974
    iget-boolean v1, v1, Lryh/t;->d:Z

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    const-string v1, "IMAGE_ATLAS_VERTICAL"

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v1, "IMAGE_CLICK"

    .line 17235982
    .line 17235983
    :goto_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->B:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const-string v3, "SCALE_CLEAN_CONTROLLER"

    .line 17235986
    .line 17235987
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    invoke-static {v0, v1, v2}, Llyh/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 17235995
    .line 17235996
    const-string v1, "5"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236006
    .line 17236007
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236016
    .line 17236017
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->remove(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236024
    .line 17236025
    invoke-static {v0}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    if-eqz v0, :cond_4

    .line 17236031
    .line 17236032
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 17236033
    .line 17236034
    iget-boolean v2, v0, Lryh/t;->e:Z

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_3

    .line 17236037
    .line 17236038
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236039
    .line 17236040
    invoke-virtual {v2, v1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(ILjava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236044
    .line 17236045
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236050
    .line 17236051
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 17236056
    .line 17236057
    iget-boolean v2, v0, Lryh/t;->d:Z

    .line 17236058
    .line 17236059
    if-eqz v2, :cond_5

    .line 17236060
    .line 17236061
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(ILjava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236067
    .line 17236068
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 17236069
    .line 17236070
    .line 17236071
    goto :goto_1

    .line 17236072
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236073
    .line 17236074
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Ke()V

    .line 17236078
    .line 17236079
    .line 17236080
    return-void
.end method
