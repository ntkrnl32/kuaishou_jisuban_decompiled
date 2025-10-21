.class public Lcom/yxcorp/gifshow/util/PermissionUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/PermissionUtils;->i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;ZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljvc/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZZZLjava/lang/String;ZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V
    .locals 0

    .line 119799808
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->b:Landroid/app/Activity;

    .line 119799809
    .line 119799810
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->c:Z

    .line 119799811
    .line 119799812
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->d:Z

    .line 119799813
    .line 119799814
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->e:Z

    .line 119799815
    .line 119799816
    iput-object p5, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->f:Ljava/lang/String;

    .line 119799817
    .line 119799818
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->g:Z

    .line 119799819
    .line 119799820
    iput-object p7, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->h:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 119799821
    .line 119799822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljvc/a;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->b:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->c:Z

    .line 17235973
    .line 17235974
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->d:Z

    .line 17235975
    .line 17235976
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->c(Landroid/app/Activity;ZZ)V

    .line 17235977
    .line 17235978
    .line 17235979
    sget-object v0, Lcom/yxcorp/gifshow/util/PermissionUtils;->c:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcom/yxcorp/gifshow/util/PermissionUtils$b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils$b;->a(Ljvc/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->e:Z

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    iget-boolean v0, p1, Ljvc/a;->b:Z

    .line 17236006
    .line 17236007
    if-nez v0, :cond_1

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->b:Landroid/app/Activity;

    .line 17236010
    .line 17236011
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->f:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->g:Z

    .line 17236018
    .line 17236019
    if-nez v1, :cond_1

    .line 17236020
    .line 17236021
    if-nez v0, :cond_1

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->b:Landroid/app/Activity;

    .line 17236024
    .line 17236025
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/PermissionUtils$a;->h:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17236026
    .line 17236027
    const/4 v2, 0x1

    .line 17236028
    new-array v2, v2, [Ljava/lang/String;

    .line 17236029
    .line 17236030
    const/4 v3, 0x0

    .line 17236031
    iget-object p1, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 17236032
    .line 17236033
    aput-object p1, v2, v3

    .line 17236034
    .line 17236035
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;[Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_1
    return-void
.end method
