.class public final Lex/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/b;->build()Luw/b;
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lex/b;


# direct methods
.method public constructor <init>(Lex/b;)V
    .locals 0

    iput-object p1, p0, Lex/b$a;->b:Lex/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lex/b$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_0
    const-string v0, "activityEvent"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    if-ne p1, v0, :cond_2

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lex/b$a;->b:Lex/b;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    if-eqz p1, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-ne p1, v2, :cond_1

    .line 17236013
    .line 17236014
    const/4 p1, 0x1

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const/4 p1, 0x0

    .line 17236017
    :goto_0
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    const/4 p1, 0x1

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    const/4 p1, 0x0

    .line 17236022
    :goto_1
    return p1
.end method
