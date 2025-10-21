.class public final Ljlh/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/c;->b(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljlh/b;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljlh/b;JI)V
    .locals 0

    iput-object p1, p0, Ljlh/c$c;->b:Ljlh/b;

    iput-wide p2, p0, Ljlh/c$c;->c:J

    iput p4, p0, Ljlh/c$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    const-class v0, Ljlh/c$c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ljlh/c$c;->b:Ljlh/b;

    .line 851980
    .line 851981
    iget-boolean v1, v0, Ljlh/b;->v:Z

    .line 851982
    .line 851983
    if-eqz v1, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    iget-boolean v1, v0, Ljlh/b;->w:Z

    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-eqz v1, :cond_2

    .line 851990
    .line 851991
    const/4 v1, 0x0

    .line 851992
    iput-boolean v1, v0, Ljlh/b;->w:Z

    .line 851993
    .line 851994
    const/4 v0, 0x2

    .line 851995
    const-string v1, "music_ai_audio_record_onstart"

    .line 851996
    .line 851997
    invoke-static {v1, v2, v0, v2}, Lslh/b;->b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 851998
    .line 851999
    .line 852000
    :cond_2
    iget-object v0, p0, Ljlh/c$c;->b:Ljlh/b;

    .line 852001
    .line 852002
    iget-object v0, v0, Ljlh/b;->t:Lklh/b;

    .line 852003
    .line 852004
    if-nez v0, :cond_3

    .line 852005
    .line 852006
    const-string v0, "mEventManager"

    .line 852007
    .line 852008
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_3
    move-object v2, v0

    .line 852013
    :goto_0
    iget-wide v0, p0, Ljlh/c$c;->c:J

    .line 852014
    .line 852015
    iget v3, p0, Ljlh/c$c;->d:I

    .line 852016
    .line 852017
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    const-class v4, Lklh/b;

    .line 852021
    .line 852022
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v5

    .line 852026
    if-eqz v5, :cond_4

    .line 852027
    .line 852028
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v5

    .line 852032
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v6

    .line 852036
    const-string v7, "14"

    .line 852037
    .line 852038
    invoke-static {v5, v6, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v4

    .line 852042
    if-eqz v4, :cond_4

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_4
    iget-object v4, v2, Lklh/b;->c:Lpek/a;

    .line 852046
    .line 852047
    invoke-virtual {v4}, Lpek/a;->j()Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v4

    .line 852051
    sget-object v5, Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;->IDLE:Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;

    .line 852052
    .line 852053
    if-ne v4, v5, :cond_5

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_5
    iget-object v4, v2, Lklh/b;->a:Lklh/h;

    .line 852057
    .line 852058
    invoke-virtual {v4, v0, v1, v3}, Lklh/h;->p6(JI)V

    .line 852059
    .line 852060
    .line 852061
    iget-object v0, v2, Lklh/b;->c:Lpek/a;

    .line 852062
    .line 852063
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;->RECORDING:Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;

    .line 852068
    .line 852069
    if-ne v0, v1, :cond_7

    .line 852070
    .line 852071
    const/16 v0, 0x1e

    .line 852072
    .line 852073
    if-le v3, v0, :cond_6

    .line 852074
    .line 852075
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;->RECORDING_HIGH:Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;

    .line 852076
    .line 852077
    invoke-virtual {v2, v0}, Lklh/b;->i(Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;)V

    .line 852078
    .line 852079
    .line 852080
    goto :goto_1

    .line 852081
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;->RECORDING_LOW:Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;

    .line 852082
    .line 852083
    invoke-virtual {v2, v0}, Lklh/b;->i(Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;)V

    .line 852084
    .line 852085
    .line 852086
    goto :goto_1

    .line 852087
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;->IDLE:Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;

    .line 852088
    .line 852089
    invoke-virtual {v2, v0}, Lklh/b;->i(Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;)V

    .line 852090
    .line 852091
    .line 852092
    :goto_1
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 852093
    .line 852094
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852097
    .line 852098
    .line 852099
    const-string v2, "\u5f55\u97f3 onTimeUpdate time="

    .line 852100
    .line 852101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852102
    .line 852103
    .line 852104
    iget-wide v2, p0, Ljlh/c$c;->c:J

    .line 852105
    .line 852106
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    const-string v2, ", volume="

    .line 852110
    .line 852111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    iget v2, p0, Ljlh/c$c;->d:I

    .line 852115
    .line 852116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v1

    .line 852123
    const-string v2, "AiMusicAudioRecordPresenter"

    .line 852124
    .line 852125
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852126
    .line 852127
    .line 852128
    return-void
.end method
