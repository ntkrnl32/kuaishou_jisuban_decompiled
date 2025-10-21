.class public final Lwhe/b0;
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
.field public final synthetic b:Lwhe/x;


# direct methods
.method public constructor <init>(Lwhe/x;)V
    .locals 0

    iput-object p1, p0, Lwhe/b0;->b:Lwhe/x;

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
    const-class v0, Lwhe/b0;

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
    iget-object v0, p0, Lwhe/b0;->b:Lwhe/x;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lwhe/x;->k0()Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lwhe/b0;->b:Lwhe/x;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lwhe/x;->k0()Landroid/widget/TextView;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
