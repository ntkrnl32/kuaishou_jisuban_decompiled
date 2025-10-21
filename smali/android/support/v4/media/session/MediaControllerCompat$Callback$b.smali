.class public Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->a:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104902
    .line 17104903
    packed-switch v0, :pswitch_data_0

    .line 17104904
    .line 17104905
    .line 17104906
    :pswitch_0
    goto/16 :goto_0

    .line 17104907
    .line 17104908
    :pswitch_1
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104909
    .line 17104910
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    goto/16 :goto_0

    .line 17104914
    .line 17104915
    :pswitch_2
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104916
    .line 17104917
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104918
    .line 17104919
    check-cast p1, Ljava/lang/Integer;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    goto/16 :goto_0

    .line 17104928
    .line 17104929
    :pswitch_3
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104930
    .line 17104931
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104932
    .line 17104933
    check-cast p1, Ljava/lang/Boolean;

    .line 17104934
    .line 17104935
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104939
    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :pswitch_4
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104943
    .line 17104944
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104945
    .line 17104946
    check-cast p1, Ljava/lang/Integer;

    .line 17104947
    .line 17104948
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :pswitch_5
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104956
    .line 17104957
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104962
    .line 17104963
    check-cast p1, Landroid/os/Bundle;

    .line 17104964
    .line 17104965
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104966
    .line 17104967
    .line 17104968
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104969
    .line 17104970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104971
    .line 17104972
    .line 17104973
    goto :goto_0

    .line 17104974
    :pswitch_7
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104975
    .line 17104976
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104977
    .line 17104978
    check-cast p1, Ljava/lang/CharSequence;

    .line 17104979
    .line 17104980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104981
    .line 17104982
    .line 17104983
    goto :goto_0

    .line 17104984
    :pswitch_8
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104985
    .line 17104986
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104987
    .line 17104988
    check-cast p1, Ljava/util/List;

    .line 17104989
    .line 17104990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_0

    .line 17104994
    :pswitch_9
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104995
    .line 17104996
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104997
    .line 17104998
    check-cast p1, Landroid/support/v4/media/session/MediaControllerCompat$b;

    .line 17104999
    .line 17105000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105001
    .line 17105002
    .line 17105003
    goto :goto_0

    .line 17105004
    :pswitch_a
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17105005
    .line 17105006
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105007
    .line 17105008
    check-cast p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 17105009
    .line 17105010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105011
    .line 17105012
    .line 17105013
    goto :goto_0

    .line 17105014
    :pswitch_b
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17105015
    .line 17105016
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105017
    .line 17105018
    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17105019
    .line 17105020
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105021
    .line 17105022
    .line 17105023
    goto :goto_0

    .line 17105024
    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v0

    .line 17105028
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17105029
    .line 17105030
    .line 17105031
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$b;->b:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17105032
    .line 17105033
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105034
    .line 17105035
    check-cast p1, Ljava/lang/String;

    .line 17105036
    .line 17105037
    invoke-virtual {v1, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17105038
    .line 17105039
    .line 17105040
    :goto_0
    return-void

    .line 17105041
    nop

    .line 17105042
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
