.class public final Lcom/smile/gifmaker/mvps/presenter/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ")",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)[Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842753
    .line 16842754
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->b:[Ljava/lang/Object;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public static c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Z)V
    .locals 0
    .param p0    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 33751046
    .line 33751047
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751048
    .line 33751049
    invoke-interface {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;->performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 33751057
    .line 33751058
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751059
    .line 33751060
    invoke-interface {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;->performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :goto_0
    return-void
.end method

.method public static e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;)V
    .locals 0
    .param p0    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    .line 33751041
    .line 33751042
    return-void
.end method
