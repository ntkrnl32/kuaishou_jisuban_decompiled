.class public final synthetic Loxe/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/z;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Loxe/z;->b:Loxe/e0;

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/view/View;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    if-eqz v1, :cond_0

    .line 17367052
    .line 17367053
    iget-object p1, v0, Loxe/e0;->I:Lol9/c;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-interface {p1, v0}, Lol9/c;->m(Landroid/view/View;)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    new-instance v1, Loxe/t;

    .line 17367066
    .line 17367067
    invoke-direct {v1, v0}, Loxe/t;-><init>(Loxe/e0;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v1}, Landroidx/core/view/ViewKt;->a(Landroid/view/View;Lqfk/l;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    :goto_0
    return-void
.end method
