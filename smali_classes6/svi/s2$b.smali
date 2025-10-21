.class public final Lsvi/s2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/s2;->a(Landroid/app/Activity;Ljava/lang/String;Lsvi/t2;Lsvi/i6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsvi/t2;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsvi/t2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsvi/t2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    iput-object p1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lsvi/s2$b;->e:Lsvi/t2;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lsvi/s2$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 17235968
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 17235971
    .line 17235972
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v3, "installWithDialog onCompleted, isSucceed = ["

    .line 17235978
    .line 17235979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    const/16 v3, 0x5d

    .line 17235986
    .line 17235987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    const/4 v4, -0x1

    .line 17235996
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v4

    .line 17236000
    invoke-virtual {v0, v1, v2, v3, v4}, Lsvi/s2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 17236001
    .line 17236002
    .line 17236003
    if-eqz p1, :cond_0

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lsvi/s2$b;->e:Lsvi/t2;

    .line 17236006
    .line 17236007
    iget v0, p0, Lsvi/s2$b;->b:I

    .line 17236008
    .line 17236009
    invoke-interface {p1, v0}, Lsvi/t2;->onSuccess(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_0
    iget-object p1, p0, Lsvi/s2$b;->e:Lsvi/t2;

    .line 17236014
    .line 17236015
    iget v0, p0, Lsvi/s2$b;->b:I

    .line 17236016
    .line 17236017
    iget-object v1, p0, Lsvi/s2$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236018
    .line 17236019
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236020
    .line 17236021
    check-cast v1, Ljava/lang/Exception;

    .line 17236022
    .line 17236023
    iget-boolean v2, p0, Lsvi/s2$b;->c:Z

    .line 17236024
    .line 17236025
    invoke-interface {p1, v0, v1, v2}, Lsvi/t2;->a(ILjava/lang/Exception;Z)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 327680
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327683
    .line 327684
    const-string v2, "installWithDialog onLoadingDialogDismiss"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public d()V
    .locals 3

    .line 327680
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327683
    .line 327684
    const-string v2, "installWithDialog onUserCancelLoadingDialog"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput v0, p0, Lsvi/s2$b;->b:I

    .line 327682
    .line 327683
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 327684
    .line 327685
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327686
    .line 327687
    const-string v2, "installWithDialog onStart"

    .line 327688
    .line 327689
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public onSucceed()V
    .locals 3

    .line 327680
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327683
    .line 327684
    const-string v2, "installWithDialog onSucceed"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public p()V
    .locals 3

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lsvi/s2$b;->c:Z

    .line 327682
    .line 327683
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 327684
    .line 327685
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327686
    .line 327687
    const-string v2, "installWithDialog onClickCancelButton"

    .line 327688
    .line 327689
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327693
    .line 327694
    const/4 v2, 0x0

    .line 327695
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->b(Ljava/lang/String;Z)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public q()V
    .locals 3

    .line 327680
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327683
    .line 327684
    const-string v2, "installWithDialog onClickRetryButton"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    iget-object v1, p0, Lsvi/s2$b;->d:Ljava/lang/String;

    .line 327690
    .line 327691
    const/4 v2, 0x1

    .line 327692
    invoke-virtual {v0, v1, v2}, Lsvi/s2;->b(Ljava/lang/String;Z)V

    .line 327693
    .line 327694
    .line 327695
    iget v0, p0, Lsvi/s2$b;->b:I

    .line 327696
    .line 327697
    add-int/2addr v0, v2

    .line 327698
    iput v0, p0, Lsvi/s2$b;->b:I

    .line 327699
    .line 327700
    iget-object v0, p0, Lsvi/s2$b;->e:Lsvi/t2;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lsvi/t2;->onRetry()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method
