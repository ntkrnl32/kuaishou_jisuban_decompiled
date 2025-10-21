.class public Landroid/support/v4/media/MediaBrowserCompat$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/media/MediaBrowserCompat$i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/media/MediaBrowserCompat$i;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$a;->a:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Messenger;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$a;->b:Ljava/lang/ref/WeakReference;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$a;->b:Ljava/lang/ref/WeakReference;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_4

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-eqz v0, :cond_4

    .line 17104905
    .line 17104906
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$a;->a:Ljava/lang/ref/WeakReference;

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    if-nez v0, :cond_0

    .line 17104913
    .line 17104914
    goto/16 :goto_0

    .line 17104915
    .line 17104916
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$a;->a:Ljava/lang/ref/WeakReference;

    .line 17104924
    .line 17104925
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$i;

    .line 17104930
    .line 17104931
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$a;->b:Ljava/lang/ref/WeakReference;

    .line 17104932
    .line 17104933
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    move-object v8, v2

    .line 17104938
    check-cast v8, Landroid/os/Messenger;

    .line 17104939
    .line 17104940
    const/4 v9, 0x1

    .line 17104941
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104942
    .line 17104943
    const-string v3, "data_media_item_id"

    .line 17104944
    .line 17104945
    if-eq v2, v9, :cond_3

    .line 17104946
    .line 17104947
    const/4 v4, 0x2

    .line 17104948
    if-eq v2, v4, :cond_2

    .line 17104949
    .line 17104950
    const/4 v4, 0x3

    .line 17104951
    if-eq v2, v4, :cond_1

    .line 17104952
    .line 17104953
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 17104954
    .line 17104955
    if-eqz v0, :cond_4

    .line 17104956
    .line 17104957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104958
    .line 17104959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104960
    .line 17104961
    .line 17104962
    const-string v2, "Unhandled message: "

    .line 17104963
    .line 17104964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    .line 17104970
    const-string v2, "\n  Client version: "

    .line 17104971
    .line 17104972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    const-string v2, "\n  Service version: "

    .line 17104979
    .line 17104980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    .line 17104983
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 17104984
    .line 17104985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    goto :goto_0

    .line 17104989
    :cond_1
    const-string v2, "data_options"

    .line 17104990
    .line 17104991
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v6

    .line 17104995
    invoke-static {v6}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104996
    .line 17104997
    .line 17104998
    const-string v2, "data_notify_children_changed_options"

    .line 17104999
    .line 17105000
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v7

    .line 17105004
    invoke-static {v7}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v4

    .line 17105011
    const-string v2, "data_media_item_list"

    .line 17105012
    .line 17105013
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v5

    .line 17105017
    move-object v2, v1

    .line 17105018
    move-object v3, v8

    .line 17105019
    invoke-interface/range {v2 .. v7}, Landroid/support/v4/media/MediaBrowserCompat$i;->k(Landroid/os/Messenger;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 17105020
    .line 17105021
    .line 17105022
    goto :goto_0

    .line 17105023
    :cond_2
    invoke-interface {v1, v8}, Landroid/support/v4/media/MediaBrowserCompat$i;->j(Landroid/os/Messenger;)V

    .line 17105024
    .line 17105025
    .line 17105026
    goto :goto_0

    .line 17105027
    :cond_3
    const-string v2, "data_root_hints"

    .line 17105028
    .line 17105029
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v2

    .line 17105033
    invoke-static {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17105034
    .line 17105035
    .line 17105036
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object v3

    .line 17105040
    const-string v4, "data_media_session_token"

    .line 17105041
    .line 17105042
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v0

    .line 17105046
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17105047
    .line 17105048
    invoke-interface {v1, v8, v3, v0, v2}, Landroid/support/v4/media/MediaBrowserCompat$i;->l(Landroid/os/Messenger;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17105049
    .line 17105050
    .line 17105051
    goto :goto_0

    .line 17105052
    :catch_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17105053
    .line 17105054
    if-ne p1, v9, :cond_4

    .line 17105055
    .line 17105056
    invoke-interface {v1, v8}, Landroid/support/v4/media/MediaBrowserCompat$i;->j(Landroid/os/Messenger;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :cond_4
    :goto_0
    return-void
.end method
