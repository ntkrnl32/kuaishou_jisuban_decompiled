.class public final Le38/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le38/a$a;
    }
.end annotation


# static fields
.field public static final d:Le38/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le38/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le38/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le38/a;->d:Le38/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17104896
    const-string v0, "mPhoto"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Le38/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Le38/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Le38/a;->d:Le38/a$a;

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "start corona_base_plugin install"

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const/16 v2, 0x20

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {}, Le38/f;->a()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-virtual {v0, v1}, Le38/a$a;->a(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    new-instance v0, Le38/a$b;

    .line 17236023
    .line 17236024
    invoke-direct {v0, p0, p1}, Le38/a$b;-><init>(Le38/a;Leek/b0;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v0}, Le38/f;->b(Le38/h;)Lfek/b;

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Le38/a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Le38/f;->a()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-nez v0, :cond_1

    .line 51118100
    .line 51118101
    sget-object p1, Le38/a;->d:Le38/a$a;

    .line 51118102
    .line 51118103
    const-string p2, "corona_base_plugin not install call onMediaPlayerError"

    .line 51118104
    .line 51118105
    invoke-virtual {p1, p2}, Le38/a$a;->a(Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_1
    const v0, 0x4a030c78    # 2147102.0f

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    check-cast v0, Le38/b;

    .line 51118117
    .line 51118118
    iget-object v1, p0, Le38/a;->c:Ljava/lang/Object;

    .line 51118119
    .line 51118120
    invoke-interface {v0, v1, p1, p2, p3}, Le38/b;->mq0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Le38/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Le38/f;->a()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Le38/a;->d:Le38/a$a;

    .line 17170450
    .line 17170451
    const-string v0, "corona_base_plugin not install call onMediaPlayerPrepared"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Le38/a$a;->a(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    const v0, 0x4a030c78    # 2147102.0f

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Le38/b;

    .line 17170465
    .line 17170466
    iget-object v1, p0, Le38/a;->c:Ljava/lang/Object;

    .line 17170467
    .line 17170468
    invoke-interface {v0, v1, p1}, Le38/b;->QS(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public final d()V
    .locals 2

    .line 131072
    const-class v0, Le38/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Le38/f;->a()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    sget-object v0, Le38/a;->d:Le38/a$a;

    .line 131090
    .line 131091
    const-string v1, "corona_base_plugin not install call onMediaPlayerRelease"

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Le38/a$a;->a(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-void

    .line 131097
    :cond_1
    const v0, 0x4a030c78    # 2147102.0f

    .line 131098
    .line 131099
    .line 131100
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    check-cast v0, Le38/b;

    .line 131105
    .line 131106
    iget-object v1, p0, Le38/a;->c:Ljava/lang/Object;

    .line 131107
    .line 131108
    invoke-interface {v0, v1}, Le38/b;->oj(Ljava/lang/Object;)V

    .line 131109
    .line 131110
    .line 131111
    return-void
.end method

.method public final e(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Le38/a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "player"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iput-object p1, p0, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 17694737
    .line 17694738
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object p1

    .line 17694742
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17694743
    .line 17694744
    if-eqz p1, :cond_1

    .line 17694745
    .line 17694746
    new-instance v0, Le38/a$c;

    .line 17694747
    .line 17694748
    invoke-direct {v0, p0}, Le38/a$c;-><init>(Le38/a;)V

    .line 17694749
    .line 17694750
    .line 17694751
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 17694752
    .line 17694753
    .line 17694754
    :cond_1
    iget-object p1, p0, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 17694755
    .line 17694756
    const/4 v0, 0x1

    .line 17694757
    const/4 v1, 0x0

    .line 17694758
    if-eqz p1, :cond_2

    .line 17694759
    .line 17694760
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17694765
    .line 17694766
    if-eqz p1, :cond_2

    .line 17694767
    .line 17694768
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result p1

    .line 17694772
    if-ne p1, v0, :cond_2

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_2
    const/4 v0, 0x0

    .line 17694776
    :goto_0
    if-eqz v0, :cond_4

    .line 17694777
    .line 17694778
    iget-object p1, p0, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 17694779
    .line 17694780
    if-eqz p1, :cond_3

    .line 17694781
    .line 17694782
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17694787
    .line 17694788
    if-eqz p1, :cond_3

    .line 17694789
    .line 17694790
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v1

    .line 17694794
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    invoke-virtual {p0, p1}, Le38/a;->c(Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    goto :goto_1

    .line 17694802
    :cond_4
    iget-object p1, p0, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 17694803
    .line 17694804
    if-eqz p1, :cond_5

    .line 17694805
    .line 17694806
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17694811
    .line 17694812
    if-eqz p1, :cond_5

    .line 17694813
    .line 17694814
    new-instance v0, Le38/a$d;

    .line 17694815
    .line 17694816
    invoke-direct {v0, p0}, Le38/a$d;-><init>(Le38/a;)V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17694820
    .line 17694821
    .line 17694822
    :cond_5
    :goto_1
    return-void
.end method
