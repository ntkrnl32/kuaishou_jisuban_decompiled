.class public final synthetic Lqte/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/a;->b:Lcom/yxcorp/gifshow/detail/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lqte/a;->b:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->E:Luld/q;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v2, "ChapterShowPanelPresenter"

    .line 17367065
    .line 17367066
    const-string v3, "\u8fdb\u5165\u5c0f\u7a97\u65f6\uff0c\u5173\u95ed\u9762\u677f"

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->E:Luld/q;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Luld/q;->c()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_0
    return-void
.end method
