.class public final Luoe/a$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$k;->onActivityCallback(IILandroid/content/Intent;)V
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
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Luoe/a;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Luoe/a$k$a;->b:Luoe/a;

    iput-object p2, p0, Luoe/a$k$a;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lav8/b;

    .line 17367041
    .line 17367042
    const-class v0, Luoe/a$k$a;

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
    invoke-interface {p1}, Lav8/b;->ur0()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Luoe/a$k$a;->b:Luoe/a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iget-object v0, p0, Luoe/a$k$a;->c:Landroid/content/Intent;

    .line 17367068
    .line 17367069
    const/4 v1, -0x1

    .line 17367070
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method
