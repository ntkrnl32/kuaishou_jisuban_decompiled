.class public final synthetic Lwye/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/a0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lwye/a0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$c;->a:[I

    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367050
    .line 17367051
    .line 17367052
    move-result p1

    .line 17367053
    aget p1, v1, p1

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    if-eq p1, v1, :cond_1

    .line 17367057
    .line 17367058
    const/4 v1, 0x2

    .line 17367059
    if-eq p1, v1, :cond_0

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    const/4 p1, 0x0

    .line 17367063
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->y:Z

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->Je()V

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->y:Z

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->Je()V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
