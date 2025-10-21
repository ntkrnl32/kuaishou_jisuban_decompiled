.class public final Llpf/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/e0;->Je()V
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
.field public final synthetic b:Llpf/e0;


# direct methods
.method public constructor <init>(Llpf/e0;)V
    .locals 0

    iput-object p1, p0, Llpf/e0$b;->b:Llpf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljpf/d;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/e0$b;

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
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-lez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 v0, 0x0

    .line 17367066
    :goto_0
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    iget-object v0, p0, Llpf/e0$b;->b:Llpf/e0;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {v0, p1}, Llpf/e0;->Qe(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    :goto_1
    return-void
.end method
