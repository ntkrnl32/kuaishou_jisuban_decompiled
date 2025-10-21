.class public final synthetic Lm0f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/g;->b:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lm0f/g;->b:Lm0f/k;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367048
    .line 17367049
    if-ne p1, v1, :cond_0

    .line 17367050
    .line 17367051
    const/4 p1, 0x1

    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const/4 p1, 0x0

    .line 17367054
    :goto_0
    iput-boolean p1, v0, Lm0f/k;->m:Z

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lm0f/k;->e()V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_1
    invoke-virtual {v0}, Lm0f/k;->f()V

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_1
    return-void
.end method
