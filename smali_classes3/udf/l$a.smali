.class public final Ludf/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ludf/l;->i(Ljava/lang/String;)V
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
.field public final synthetic b:Ludf/l;


# direct methods
.method public constructor <init>(Ludf/l;)V
    .locals 0

    iput-object p1, p0, Ludf/l$a;->b:Ludf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljr9/a;

    .line 17367041
    .line 17367042
    const-class v0, Ludf/l$a;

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
    iget-object v0, p0, Ludf/l$a;->b:Ludf/l;

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    iput-boolean v1, v0, Ludf/l;->c:Z

    .line 17367057
    .line 17367058
    iget-object v0, v0, Ludf/l;->d:Lvdf/e;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    sget-object v3, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367065
    .line 17367066
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    invoke-virtual {v0, v2}, Lvdf/e;->h(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Ludf/l$a;->b:Ludf/l;

    .line 17367074
    .line 17367075
    iget-object v0, v0, Ludf/l;->d:Lvdf/e;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    const/4 v1, 0x2

    .line 17367089
    :goto_0
    iput v1, v0, Lvdf/e;->e:I

    .line 17367090
    .line 17367091
    iget-object p1, p0, Ludf/l$a;->b:Ludf/l;

    .line 17367092
    .line 17367093
    iget-object p1, p1, Ludf/l;->b:Lfek/b;

    .line 17367094
    .line 17367095
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_1
    return-void
.end method
