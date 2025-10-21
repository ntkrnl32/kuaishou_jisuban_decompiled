.class public final Lfzf/i3$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/i3;->xe()V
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
.field public final synthetic b:Lfzf/i3;


# direct methods
.method public constructor <init>(Lfzf/i3;)V
    .locals 0

    iput-object p1, p0, Lfzf/i3$g;->b:Lfzf/i3;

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
    const-class v0, Lfzf/i3$g;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367059
    .line 17367060
    if-ne p1, v0, :cond_3

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lfzf/i3$g;->b:Lfzf/i3;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lfzf/i3;->y:Lazf/s;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "mLogger"

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    move-object p1, v0

    .line 17367075
    :cond_1
    invoke-virtual {p1}, Lazf/s;->I()V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, p0, Lfzf/i3$g;->b:Lfzf/i3;

    .line 17367079
    .line 17367080
    iget-object p1, p1, Lfzf/i3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17367081
    .line 17367082
    if-nez p1, :cond_2

    .line 17367083
    .line 17367084
    const-string p1, "tKViewContainerWrapView"

    .line 17367085
    .line 17367086
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    move-object p1, v0

    .line 17367090
    :cond_2
    const-string v1, "homeDidAppear"

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v1, v0, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_3
    :goto_0
    return-void
.end method
