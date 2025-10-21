.class public final Ly28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly28/a$a;
    }
.end annotation


# static fields
.field public static final a:Ly28/a;

.field public static b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ly28/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly28/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly28/a;->a:Ly28/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ly28/a;->c:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Ly28/a;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "userId"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v1, "/rest/n/user/profile/v2?user_id="

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p0, "&isMine="

    .line 51118118
    .line 51118119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    const-string p0, "&fromBottomBar="

    .line 51118126
    .line 51118127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p0

    .line 51118137
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 17694720
    const-class v0, Ly28/a;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "path"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    const v1, -0x4fd67ecf

    .line 17694749
    .line 17694750
    .line 17694751
    const/4 v2, 0x0

    .line 17694752
    if-eq v0, v1, :cond_5

    .line 17694753
    .line 17694754
    const v1, -0xd73af59

    .line 17694755
    .line 17694756
    .line 17694757
    if-eq v0, v1, :cond_3

    .line 17694758
    .line 17694759
    const v1, 0x2eb728d3

    .line 17694760
    .line 17694761
    .line 17694762
    if-eq v0, v1, :cond_1

    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_1
    const-string v0, "/rest/n/relation/fol?follow"

    .line 17694766
    .line 17694767
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result p1

    .line 17694771
    if-nez p1, :cond_2

    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    const-string v0, "canSocialPageClickPreLoadFollowList"

    .line 17694779
    .line 17694780
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result p1

    .line 17694784
    return p1

    .line 17694785
    :cond_3
    const-string v0, "/rest/n/user/recommend/v3?find_friends"

    .line 17694786
    .line 17694787
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result p1

    .line 17694791
    if-nez p1, :cond_4

    .line 17694792
    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    const-string v0, "canSocialPageClickPreLoadFindFriends"

    .line 17694799
    .line 17694800
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result p1

    .line 17694804
    return p1

    .line 17694805
    :cond_5
    const-string v0, "/rest/n/relation/fol?fan"

    .line 17694806
    .line 17694807
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result p1

    .line 17694811
    if-nez p1, :cond_6

    .line 17694812
    .line 17694813
    :goto_0
    return v2

    .line 17694814
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    const-string v0, "canSocialPageClickPreLoadFansList"

    .line 17694819
    .line 17694820
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694821
    .line 17694822
    .line 17694823
    move-result p1

    .line 17694824
    return p1
.end method

.method public final b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "subject\u662f\u4e00\u4e2a\u5355\u4f8b\uff0c\u591a\u4e2a\u8bf7\u6c42\u540c\u65f6\u6267\u884c\u65f6\uff0c\u91ca\u653e\u5176\u4e2d\u4e00\u4e2a\uff0c\u5176\u4ed6\u7684\u8bf7\u6c42\u4e5f\u4f1a\u88ab\u91ca\u653e\uff0c\u8bf7\u4f7f\u7528\u65b0\u7684getPreLoadObservableNew"
    .end annotation

    .line 17629184
    const-string v0, "path"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17629190
    .line 17629191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629192
    .line 17629193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629194
    .line 17629195
    .line 17629196
    const-string v2, "getPreLoadObservable: "

    .line 17629197
    .line 17629198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629199
    .line 17629200
    .line 17629201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    const/4 v2, 0x0

    .line 17629209
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629210
    .line 17629211
    const-string v3, "SocialPageClickPreLoader"

    .line 17629212
    .line 17629213
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629214
    .line 17629215
    .line 17629216
    sget-object v0, Ly28/a;->b:Lpek/a;

    .line 17629217
    .line 17629218
    if-eqz v0, :cond_0

    .line 17629219
    .line 17629220
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    if-eqz v0, :cond_0

    .line 17629225
    .line 17629226
    new-instance v1, Ly28/a$b;

    .line 17629227
    .line 17629228
    invoke-direct {v1, p1}, Ly28/a$b;-><init>(Ljava/lang/String;)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    goto :goto_0

    .line 17629236
    :cond_0
    const/4 p1, 0x0

    .line 17629237
    :goto_0
    if-nez p1, :cond_1

    .line 17629238
    .line 17629239
    new-instance p1, Ljava/lang/Throwable;

    .line 17629240
    .line 17629241
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    const-string v0, "just(Throwable())"

    .line 17629249
    .line 17629250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Ly28/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "path"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "isClickPreLoad: "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v4, "SocialPageClickPreLoader"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v0, Ly28/a;->c:Ljava/util/Map;

    .line 17236020
    .line 17236021
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    if-eqz p1, :cond_1

    .line 17236026
    .line 17236027
    const/4 v2, 0x1

    .line 17236028
    :cond_1
    return v2
.end method

.method public final e(Ljava/lang/String;Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ly28/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "path"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "observable"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    invoke-virtual {p0, p1, p2, v0}, Ly28/a;->f(Ljava/lang/String;Lio/reactivex/Observable;Ly28/a$a;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public final f(Ljava/lang/String;Lio/reactivex/Observable;Ly28/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;",
            "Ly28/a$a;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Ly28/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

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
    const-string v0, "path"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "observable"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 51118106
    .line 51118107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, "preLoad: "

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    const/4 v2, 0x0

    .line 51118125
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118126
    .line 51118127
    const-string v3, "SocialPageClickPreLoader"

    .line 51118128
    .line 51118129
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118130
    .line 51118131
    .line 51118132
    sget-object v0, Ly28/a;->c:Ljava/util/Map;

    .line 51118133
    .line 51118134
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    sput-object p1, Ly28/a;->b:Lpek/a;

    .line 51118142
    .line 51118143
    if-eqz p3, :cond_1

    .line 51118144
    .line 51118145
    invoke-interface {p3}, Ly28/a$a;->c()V

    .line 51118146
    .line 51118147
    .line 51118148
    :cond_1
    new-instance p1, Ly28/a$c;

    .line 51118149
    .line 51118150
    invoke-direct {p1, p3}, Ly28/a$c;-><init>(Ly28/a$a;)V

    .line 51118151
    .line 51118152
    .line 51118153
    new-instance v0, Ly28/a$d;

    .line 51118154
    .line 51118155
    invoke-direct {v0, p3}, Ly28/a$d;-><init>(Ly28/a$a;)V

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118159
    .line 51118160
    .line 51118161
    return-void
.end method

.method public final g()V
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "subject\u662f\u4e00\u4e2a\u5355\u4f8b\uff0c\u591a\u4e2a\u8bf7\u6c42\u540c\u65f6\u6267\u884c\u65f6\uff0c\u91ca\u653e\u5176\u4e2d\u4e00\u4e2a\uff0c\u5176\u4ed6\u7684\u8bf7\u6c42\u4e5f\u4f1a\u88ab\u91ca\u653e\uff0c\u8bf7\u4f7f\u7528\u65b0\u7684getPreLoadObservableNew"
    .end annotation

    .line 131072
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    new-array v1, v1, [Ljava/lang/Object;

    .line 131076
    .line 131077
    const-string v2, "SocialPageClickPreLoader"

    .line 131078
    .line 131079
    const-string v3, "release"

    .line 131080
    .line 131081
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131082
    .line 131083
    .line 131084
    sget-object v0, Ly28/a;->c:Ljava/util/Map;

    .line 131085
    .line 131086
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131087
    .line 131088
    .line 131089
    sget-object v0, Ly28/a;->b:Lpek/a;

    .line 131090
    .line 131091
    if-eqz v0, :cond_0

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 131094
    .line 131095
    .line 131096
    :cond_0
    const/4 v0, 0x0

    .line 131097
    sput-object v0, Ly28/a;->b:Lpek/a;

    .line 131098
    .line 131099
    return-void
.end method
