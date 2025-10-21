.class public final synthetic Lz08/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/h1;->b:Lcom/kwai/component/tabs/panel/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lz08/h1;->b:Lcom/kwai/component/tabs/panel/l;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104904
    .line 17104905
    if-ne p1, v1, :cond_0

    .line 17104906
    .line 17104907
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/l;->h:Lfek/b;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104914
    .line 17104915
    :cond_0
    return-void
.end method
