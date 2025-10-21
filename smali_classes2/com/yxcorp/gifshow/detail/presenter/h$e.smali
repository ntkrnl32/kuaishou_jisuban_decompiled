.class public final Lcom/yxcorp/gifshow/detail/presenter/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/h;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$e;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h$e;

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
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367054
    .line 17367055
    if-ne p1, v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$e;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/h;->onContainerEvent(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367065
    .line 17367066
    if-ne p1, v0, :cond_2

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$e;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/h;->onContainerEvent(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    :goto_0
    return-void
.end method
