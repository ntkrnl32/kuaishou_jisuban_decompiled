.class public final Lyvf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyvf/c;


# direct methods
.method public constructor <init>(Lyvf/c;)V
    .locals 0

    iput-object p1, p0, Lyvf/e;->b:Lyvf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lyvf/e;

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
    iget-object v0, p0, Lyvf/e;->b:Lyvf/c;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lyvf/c;->o:Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367061
    .line 17367062
    .line 17367063
    :goto_0
    iget-object p1, p0, Lyvf/e;->b:Lyvf/c;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lyvf/c;->o:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    :goto_1
    return-void
.end method
