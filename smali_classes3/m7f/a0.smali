.class public final synthetic Lm7f/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f/a0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lm7f/a0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->x:Z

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Se()V

    .line 17367054
    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367058
    .line 17367059
    if-ne p1, v1, :cond_3

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ve()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->K:Z

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    const-string p1, "PAGE_LEAVE"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Oe(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    const-string p1, "BACKGROUND"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Oe(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_3
    :goto_0
    return-void
.end method
