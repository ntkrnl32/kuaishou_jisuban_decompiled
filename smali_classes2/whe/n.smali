.class public final synthetic Lwhe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/n;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lwhe/n;->b:Lwhe/p;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lwhe/p;

    .line 17235976
    .line 17235977
    const-string v2, "6"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235987
    .line 17235988
    if-ne p1, v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lwhe/p;->V0()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    :goto_0
    return-void
.end method
