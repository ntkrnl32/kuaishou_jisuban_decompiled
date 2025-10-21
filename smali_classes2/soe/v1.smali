.class public final synthetic Lsoe/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/w1;


# direct methods
.method public synthetic constructor <init>(Lsoe/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/v1;->b:Lsoe/w1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lsoe/v1;->b:Lsoe/w1;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Float;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lsoe/w1;->u:Landroid/view/View;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_0

    .line 17367047
    .line 17367048
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v2

    .line 17367052
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17367053
    .line 17367054
    .line 17367055
    :cond_0
    iget-object v1, v0, Lsoe/w1;->v:Lax7/a;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    invoke-interface {v1, v2}, Lax7/a;->r(F)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    iget-object v0, v0, Lsoe/w1;->v:Lax7/a;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    invoke-interface {v0, p1}, Lax7/a;->c(F)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method
