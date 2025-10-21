.class public final Lwze/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/w;->xe()V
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
.field public final synthetic b:Lwze/w;


# direct methods
.method public constructor <init>(Lwze/w;)V
    .locals 0

    iput-object p1, p0, Lwze/w$c;->b:Lwze/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/w$c;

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
    iget-object v0, p0, Lwze/w$c;->b:Lwze/w;

    .line 17367054
    .line 17367055
    iget-boolean v1, v0, Lwze/w;->w:Z

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_3

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lwze/w;->v:Landroid/view/View;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    const-string v1, "it"

    .line 17367065
    .line 17367066
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    const/16 p1, 0x8

    .line 17367078
    .line 17367079
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_3
    :goto_1
    return-void
.end method
