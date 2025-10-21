.class public final synthetic Lis8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lds8/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lds8/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/s;->b:Lds8/d;

    iput-object p2, p0, Lis8/s;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Lis8/s;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lis8/s;->b:Lds8/d;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lis8/s;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lis8/s;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235975
    .line 17235976
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235977
    .line 17235978
    if-ne p1, v3, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v4, "removePhotoStartupTask "

    .line 17235990
    .line 17235991
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v4, " of "

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v4, " when destroy"

    .line 17236006
    .line 17236007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    const/4 v4, 0x0

    .line 17236015
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v5, "PhotoStartupHelper"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v2, v1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-virtual {p1, v0}, Lis8/c0;->R0(Lds8/d;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_0
    return-void
.end method
