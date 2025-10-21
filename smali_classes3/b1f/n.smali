.class public final Lb1f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/n;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lb1f/n;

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
    iget-object v0, p0, Lb1f/n;->b:Lb1f/j;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lb1f/j;->e:Lz0f/x;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    const-string v1, "it"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const-class v1, Lz0f/x;

    .line 17367069
    .line 17367070
    const-string v2, "20"

    .line 17367071
    .line 17367072
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    iget-object v1, v0, Lz0f/x;->e:Lz0f/i0;

    .line 17367080
    .line 17367081
    if-eqz v1, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {v1, p1}, Lz0f/i0;->a(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    const/4 p1, 0x0

    .line 17367087
    iput-boolean p1, v0, Lz0f/x;->q:Z

    .line 17367088
    .line 17367089
    :cond_3
    :goto_0
    return-void
.end method
