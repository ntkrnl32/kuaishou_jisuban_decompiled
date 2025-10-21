.class public final Lfaf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaf/a;-><init>()V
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
.field public final synthetic b:Lfaf/a;


# direct methods
.method public constructor <init>(Lfaf/a;)V
    .locals 0

    iput-object p1, p0, Lfaf/a$a;->b:Lfaf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltaf/d;

    .line 17367041
    .line 17367042
    const-class v0, Lfaf/a$a;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lfaf/a$a;->b:Lfaf/a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {p1}, Ltaf/d;->a()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    iget-object v1, p0, Lfaf/a$a;->b:Lfaf/a;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Lfaf/a;->Le()Lydi/d;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-ne p1, v1, :cond_1

    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p1, 0x0

    .line 17367078
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_1
    return-void
.end method
