.class public final Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;->b:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "request"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "callback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    const-string v0, "request.uri"

    .line 34603034
    .line 34603035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v0, "subbiz"

    .line 34603039
    .line 34603040
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    if-nez v0, :cond_1

    .line 34603045
    .line 34603046
    const-string v0, "0"

    .line 34603047
    .line 34603048
    :cond_1
    const-string v1, "conversationType"

    .line 34603049
    .line 34603050
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    const/4 v2, 0x0

    .line 34603055
    if-eqz v1, :cond_2

    .line 34603056
    .line 34603057
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    move v5, v1

    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_2
    const/4 v5, 0x0

    .line 34603064
    :goto_0
    const-string v1, "conversationId"

    .line 34603065
    .line 34603066
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v6

    .line 34603070
    const-string v1, "muteType"

    .line 34603071
    .line 34603072
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    if-eqz p1, :cond_3

    .line 34603077
    .line 34603078
    invoke-static {p1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_3
    const/4 p1, 0x0

    .line 34603084
    :goto_1
    if-eqz v6, :cond_4

    .line 34603085
    .line 34603086
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    if-nez v1, :cond_5

    .line 34603091
    .line 34603092
    :cond_4
    const/4 v2, 0x1

    .line 34603093
    :cond_5
    if-nez v2, :cond_7

    .line 34603094
    .line 34603095
    if-nez p1, :cond_6

    .line 34603096
    .line 34603097
    goto :goto_2

    .line 34603098
    :cond_6
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    invoke-interface {v1, v5, v6}, Lrpg/h;->k(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34603107
    .line 34603108
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v7

    .line 34603112
    const-string v1, "getConversationClient(su\u2026veOn(KwaiSchedulers.MAIN)"

    .line 34603113
    .line 34603114
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603115
    .line 34603116
    .line 34603117
    new-instance v8, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;

    .line 34603118
    .line 34603119
    move-object v1, v8

    .line 34603120
    move v2, p1

    .line 34603121
    move-object v3, p0

    .line 34603122
    move-object v4, v0

    .line 34603123
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;-><init>(ILcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;Ljava/lang/String;ILjava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    new-instance p1, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;

    .line 34603127
    .line 34603128
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;-><init>(Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v7, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    const-string v0, "crossinline onNext: (T) \u2026 },\n    { onError(it) }\n)"

    .line 34603136
    .line 34603137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance p1, Lbbb/a;

    .line 34603141
    .line 34603142
    const/16 v0, 0xc8

    .line 34603143
    .line 34603144
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603148
    .line 34603149
    .line 34603150
    return-void

    .line 34603151
    :cond_7
    :goto_2
    new-instance p1, Lbbb/a;

    .line 34603152
    .line 34603153
    const/16 v0, 0x190

    .line 34603154
    .line 34603155
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603159
    .line 34603160
    .line 34603161
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    instance-of v0, p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816588
    .line 33816589
    const/4 v1, 0x0

    .line 33816590
    if-eqz v0, :cond_1

    .line 33816591
    .line 33816592
    check-cast p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    move-object p2, v1

    .line 33816596
    :goto_0
    if-eqz p2, :cond_2

    .line 33816597
    .line 33816598
    iget v0, p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 33816599
    .line 33816600
    iget-object v2, p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 33816601
    .line 33816602
    iget p2, p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorReason:I

    .line 33816603
    .line 33816604
    invoke-static {p1, v0, v2, p2}, Lopg/z0;->e(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    goto :goto_1

    .line 33816609
    :cond_2
    move-object p1, v1

    .line 33816610
    :goto_1
    const/4 p2, 0x1

    .line 33816611
    if-eqz p1, :cond_4

    .line 33816612
    .line 33816613
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v0

    .line 33816617
    if-nez v0, :cond_3

    .line 33816618
    .line 33816619
    goto :goto_2

    .line 33816620
    :cond_3
    const/4 v0, 0x0

    .line 33816621
    goto :goto_3

    .line 33816622
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 33816623
    :goto_3
    xor-int/2addr p2, v0

    .line 33816624
    if-eqz p2, :cond_5

    .line 33816625
    .line 33816626
    goto :goto_4

    .line 33816627
    :cond_5
    move-object p1, v1

    .line 33816628
    :goto_4
    const p2, 0x7f120626

    .line 33816629
    .line 33816630
    .line 33816631
    if-eqz p1, :cond_6

    .line 33816632
    .line 33816633
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33816634
    .line 33816635
    .line 33816636
    move-object v1, p1

    .line 33816637
    :cond_6
    if-nez v1, :cond_7

    .line 33816638
    .line 33816639
    const p1, 0x7f113a16

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-static {p2, p1}, Lkea/i;->b(II)Lkea/i;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    const-string p2, "run {\n        KSToast.ap\u2026g.try_again_late)\n      }"

    .line 33816647
    .line 33816648
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    :cond_7
    return-void
.end method
