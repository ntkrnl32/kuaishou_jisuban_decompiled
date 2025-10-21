.class public final synthetic Lqwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqwh/f;


# direct methods
.method public synthetic constructor <init>(Lqwh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwh/b;->b:Lqwh/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    iget-object v0, p0, Lqwh/b;->b:Lqwh/f;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lqwh/f;

    .line 851974
    .line 851975
    const-string v2, "3"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-eqz v1, :cond_0

    .line 851982
    .line 851983
    goto :goto_2

    .line 851984
    :cond_0
    sget-object v1, Lpwh/a;->b:Landroid/content/SharedPreferences;

    .line 851985
    .line 851986
    const-wide/16 v2, 0x0

    .line 851987
    .line 851988
    const-string v4, "AnrProtectCounter"

    .line 851989
    .line 851990
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 851991
    .line 851992
    .line 851993
    move-result-wide v4

    .line 851994
    new-instance v6, Lqwh/e;

    .line 851995
    .line 851996
    invoke-direct {v6, v0}, Lqwh/e;-><init>(Lqwh/f;)V

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v6, "ProtectDurationArray"

    .line 852004
    .line 852005
    const-string v7, "null"

    .line 852006
    .line 852007
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    if-eqz v1, :cond_2

    .line 852012
    .line 852013
    const-string v6, ""

    .line 852014
    .line 852015
    if-ne v1, v6, :cond_1

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    check-cast v0, Ljava/util/List;

    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 852026
    :goto_1
    cmp-long v1, v4, v2

    .line 852027
    .line 852028
    if-eqz v1, :cond_3

    .line 852029
    .line 852030
    if-eqz v0, :cond_3

    .line 852031
    .line 852032
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v1

    .line 852036
    if-nez v1, :cond_3

    .line 852037
    .line 852038
    new-instance v1, Lqwh/h;

    .line 852039
    .line 852040
    invoke-direct {v1}, Lqwh/h;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    iput-wide v4, v1, Lqwh/h;->mAnrProtectCounter:J

    .line 852044
    .line 852045
    iput-object v0, v1, Lqwh/h;->mProtectDurationArray:Ljava/util/List;

    .line 852046
    .line 852047
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    const/16 v1, 0x13

    .line 852054
    .line 852055
    const-string v4, "ANR_PROTECT_STAT"

    .line 852056
    .line 852057
    invoke-static {v4, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {v2, v3}, Lpwh/a;->a(J)V

    .line 852061
    .line 852062
    .line 852063
    new-instance v0, Ljava/util/ArrayList;

    .line 852064
    .line 852065
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    invoke-static {v0}, Lpwh/a;->b(Ljava/util/List;)V

    .line 852069
    .line 852070
    .line 852071
    :cond_3
    :goto_2
    return-void
.end method
