.class public final Lylf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylf/d;->a(ILplf/i;Lqfk/a;Lqfk/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lplf/i;


# direct methods
.method public constructor <init>(Lplf/i;)V
    .locals 0

    iput-object p1, p0, Lylf/d$a;->b:Lplf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lqvh/t0$a;

    .line 17367041
    .line 17367042
    const-class v0, Lylf/d$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    move-object p1, v0

    .line 17367055
    check-cast p1, Lqvh/t0$a;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const-string v0, "it"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lylf/d$a;->b:Lplf/i;

    .line 17367072
    .line 17367073
    const/4 v2, 0x1

    .line 17367074
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->setMIsCache(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1, v0}, Lbkh/d;->e4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-object p1
.end method
