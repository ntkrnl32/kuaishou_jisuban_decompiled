.class public final Ly7f/r0$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;->xe()V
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
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    iput-object p1, p0, Ly7f/r0$m;->b:Ly7f/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367041
    .line 17367042
    const-class v0, Ly7f/r0$m;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "fragmentEvent"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Ly7f/r0$m;->b:Ly7f/r0;

    .line 17367059
    .line 17367060
    iget-boolean v1, v0, Ly7f/r0;->C:Z

    .line 17367061
    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367066
    .line 17367067
    if-ne p1, v1, :cond_2

    .line 17367068
    .line 17367069
    const-string p1, "fragment resume"

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Ly7f/r0;->ef(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367076
    .line 17367077
    if-ne p1, v1, :cond_3

    .line 17367078
    .line 17367079
    const-string p1, "fragment pause"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, p1}, Ly7f/r0;->ff(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_3
    :goto_0
    return-void
.end method
