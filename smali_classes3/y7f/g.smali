.class public final synthetic Ly7f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/g;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Ly7f/g;->b:Ly7f/j0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    iget-boolean v1, v0, Ly7f/j0;->C:Z

    .line 17367045
    .line 17367046
    if-nez v1, :cond_0

    .line 17367047
    .line 17367048
    goto :goto_0

    .line 17367049
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367050
    .line 17367051
    if-ne p1, v1, :cond_1

    .line 17367052
    .line 17367053
    const-string p1, "fragment resume"

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1}, Ly7f/j0;->of(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367060
    .line 17367061
    if-ne p1, v1, :cond_2

    .line 17367062
    .line 17367063
    const-string p1, "fragment pause"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ly7f/j0;->pf(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_2
    :goto_0
    return-void
.end method
