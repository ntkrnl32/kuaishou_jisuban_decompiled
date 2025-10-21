.class public final Llyf/e;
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
.field public final synthetic b:Lqq9/h;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 0

    iput-object p1, p0, Llyf/e;->b:Lqq9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljr9/a;

    .line 17367041
    .line 17367042
    const-class v0, Llyf/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Llyf/e;->b:Lqq9/h;

    .line 17367054
    .line 17367055
    invoke-interface {p1}, Lqq9/l;->X()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "BlockLifecycle"

    .line 17367062
    .line 17367063
    const-string v0, "x block recur selected"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Le2g/m;->a:Le2g/m;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Le2g/m;->b()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    :goto_0
    return-void
.end method
