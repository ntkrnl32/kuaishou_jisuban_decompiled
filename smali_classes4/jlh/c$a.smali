.class public final Ljlh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/c;->c(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljlh/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjlh/b;)V
    .locals 0

    iput-object p1, p0, Ljlh/c$a;->b:Ljava/lang/String;

    iput-wide p2, p0, Ljlh/c$a;->c:J

    iput-object p4, p0, Ljlh/c$a;->d:Ljlh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    const-class v0, Ljlh/c$a;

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
    new-instance v0, Ljava/util/HashMap;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    iget-wide v1, p0, Ljlh/c$a;->c:J

    .line 851985
    .line 851986
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    const-string v2, "duration"

    .line 851991
    .line 851992
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    const-string v1, "music_ai_audio_record_complete"

    .line 851996
    .line 851997
    invoke-static {v1, v0}, Lslh/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 851998
    .line 851999
    .line 852000
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 852001
    .line 852002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    const-string v2, "\u5f55\u97f3 onComplete uri="

    .line 852008
    .line 852009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    iget-object v2, p0, Ljlh/c$a;->b:Ljava/lang/String;

    .line 852013
    .line 852014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    const-string v2, ", duration="

    .line 852018
    .line 852019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    iget-wide v2, p0, Ljlh/c$a;->c:J

    .line 852023
    .line 852024
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    const-string v2, "AiMusicAudioRecordPresenter"

    .line 852032
    .line 852033
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v0, p0, Ljlh/c$a;->d:Ljlh/b;

    .line 852037
    .line 852038
    iget-object v0, v0, Ljlh/b;->t:Lklh/b;

    .line 852039
    .line 852040
    if-nez v0, :cond_1

    .line 852041
    .line 852042
    const-string v0, "mEventManager"

    .line 852043
    .line 852044
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    const/4 v0, 0x0

    .line 852048
    :cond_1
    iget-object v1, p0, Ljlh/c$a;->b:Ljava/lang/String;

    .line 852049
    .line 852050
    if-nez v1, :cond_2

    .line 852051
    .line 852052
    const-string v1, ""

    .line 852053
    .line 852054
    :cond_2
    move-object v7, v1

    .line 852055
    iget-wide v8, p0, Ljlh/c$a;->c:J

    .line 852056
    .line 852057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    const-class v1, Lklh/b;

    .line 852061
    .line 852062
    const-string v2, "15"

    .line 852063
    .line 852064
    move-object v3, v0

    .line 852065
    move-object v4, v7

    .line 852066
    move-wide v5, v8

    .line 852067
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 852068
    .line 852069
    .line 852070
    move-result v1

    .line 852071
    if-eqz v1, :cond_3

    .line 852072
    .line 852073
    goto :goto_0

    .line 852074
    :cond_3
    const-string v1, "uri"

    .line 852075
    .line 852076
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    iget-object v0, v0, Lklh/b;->a:Lklh/h;

    .line 852080
    .line 852081
    invoke-virtual {v0, v7, v8, v9}, Lklh/h;->G9(Ljava/lang/String;J)V

    .line 852082
    .line 852083
    .line 852084
    :goto_0
    return-void
.end method
