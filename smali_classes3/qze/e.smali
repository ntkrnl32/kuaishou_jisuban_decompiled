.class public final Lqze/e;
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
.field public final synthetic b:Lqze/d;


# direct methods
.method public constructor <init>(Lqze/d;)V
    .locals 0

    iput-object p1, p0, Lqze/e;->b:Lqze/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367041
    .line 17367042
    const-class v0, Lqze/e;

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
    const-string v0, "activityEvent"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367059
    .line 17367060
    if-ne p1, v0, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lqze/e;->b:Lqze/d;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->cf()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lqze/e;->b:Lqze/d;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lqze/d;->Sf()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    :goto_0
    return-void
.end method
