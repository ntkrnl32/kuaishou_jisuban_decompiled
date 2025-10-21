.class public final Lfe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfe/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lhe/a;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfek/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfe/d;Ljava/lang/String;Lhe/a;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lfek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfe/d;",
            "Ljava/lang/String;",
            "Lhe/a;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Lfek/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfe/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lfe/h;->c:Lfe/d;

    iput-object p3, p0, Lfe/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lfe/h;->e:Lhe/a;

    iput-object p5, p0, Lfe/h;->f:Landroid/app/Activity;

    iput-object p6, p0, Lfe/h;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lfe/h;->h:Lfek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 21757952
    check-cast p1, Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;

    .line 21757953
    .line 21757954
    iget-object v0, p1, Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;->sessionId:Ljava/lang/String;

    .line 21757955
    .line 21757956
    iget-object v1, p0, Lfe/h;->b:Ljava/lang/String;

    .line 21757957
    .line 21757958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    const-string v1, "DirectReserveBaseHandler"

    .line 21757963
    .line 21757964
    if-eqz v0, :cond_3

    .line 21757965
    .line 21757966
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 21757967
    .line 21757968
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v2

    .line 21757972
    iget-object v3, p0, Lfe/h;->b:Ljava/lang/String;

    .line 21757973
    .line 21757974
    new-instance v4, Lfe/e;

    .line 21757975
    .line 21757976
    invoke-direct {v4, v3}, Lfe/e;-><init>(Ljava/lang/String;)V

    .line 21757977
    .line 21757978
    .line 21757979
    invoke-static {v2, v4}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 21757980
    .line 21757981
    .line 21757982
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;->newPhoneNumber:Ljava/lang/String;

    .line 21757983
    .line 21757984
    const/4 v2, 0x0

    .line 21757985
    const/4 v3, 0x1

    .line 21757986
    if-eqz p1, :cond_1

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v4

    .line 21757992
    if-lez v4, :cond_0

    .line 21757993
    .line 21757994
    const/4 v4, 0x1

    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_0
    const/4 v4, 0x0

    .line 21757997
    :goto_0
    if-ne v4, v3, :cond_1

    .line 21757998
    .line 21757999
    const/4 v2, 0x1

    .line 21758000
    :cond_1
    if-eqz v2, :cond_2

    .line 21758001
    .line 21758002
    iget-object v0, p0, Lfe/h;->c:Lfe/d;

    .line 21758003
    .line 21758004
    iget-object v1, p0, Lfe/h;->d:Ljava/lang/String;

    .line 21758005
    .line 21758006
    const-string v2, "phoneNumber"

    .line 21758007
    .line 21758008
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758009
    .line 21758010
    .line 21758011
    iget-object v2, p0, Lfe/h;->e:Lhe/a;

    .line 21758012
    .line 21758013
    iget-object v3, p0, Lfe/h;->f:Landroid/app/Activity;

    .line 21758014
    .line 21758015
    invoke-virtual {v0, v1, p1, v2, v3}, Lfe/d;->e(Ljava/lang/String;Ljava/lang/String;Lhe/a;Landroid/app/Activity;)V

    .line 21758016
    .line 21758017
    .line 21758018
    goto :goto_1

    .line 21758019
    :cond_2
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object p1

    .line 21758023
    sget-object v0, Lfe/g;->b:Lfe/g;

    .line 21758024
    .line 21758025
    invoke-static {p1, v0}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 21758026
    .line 21758027
    .line 21758028
    :goto_1
    iget-object p1, p0, Lfe/h;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21758029
    .line 21758030
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21758031
    .line 21758032
    check-cast p1, Lfek/b;

    .line 21758033
    .line 21758034
    if-eqz p1, :cond_4

    .line 21758035
    .line 21758036
    iget-object v0, p0, Lfe/h;->h:Lfek/a;

    .line 21758037
    .line 21758038
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-virtual {v0, p1}, Lfek/a;->a(Lfek/b;)Z

    .line 21758042
    .line 21758043
    .line 21758044
    goto :goto_2

    .line 21758045
    :cond_3
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 21758046
    .line 21758047
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    iget-object v1, p0, Lfe/h;->b:Ljava/lang/String;

    .line 21758052
    .line 21758053
    new-instance v2, Lfe/f;

    .line 21758054
    .line 21758055
    invoke-direct {v2, v1, p1}, Lfe/f;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;)V

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-static {v0, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 21758059
    .line 21758060
    .line 21758061
    :cond_4
    :goto_2
    return-void
.end method
