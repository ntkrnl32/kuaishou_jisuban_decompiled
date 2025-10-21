.class public final Lcom/yxcorp/plugin/emotion/presenter/v$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$c;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "fragmentEvent"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235987
    .line 17235988
    if-eq p1, v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "FragmentEvent: "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    new-array v2, v1, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v3, "EditorVoicePresenter"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$c;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$c;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ke()V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    :goto_0
    return-void
.end method
