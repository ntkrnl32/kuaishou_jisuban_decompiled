.class public final Lryf/l$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;->xe()V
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
.field public final synthetic b:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$n;->b:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/l$n;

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
    iget-object v0, p0, Lryf/l$n;->b:Lryf/l;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const-string v0, "mContainerDecorator"

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    sget-object v1, Ltb8/a;->g:Lsq9/b;

    .line 17367074
    .line 17367075
    const-string v2, "RECYCLERVIEW_REFRESH_ENABLE"

    .line 17367076
    .line 17367077
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v2, Lryf/m;

    .line 17367081
    .line 17367082
    invoke-direct {v2, p1}, Lryf/m;-><init>(Ljava/lang/Integer;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-interface {v0, v1, v2}, Lsq9/e;->b(Lsq9/b;Lj2/a;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    return-void
.end method
