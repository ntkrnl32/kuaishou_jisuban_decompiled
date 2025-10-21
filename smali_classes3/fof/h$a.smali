.class public final Lfof/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfof/h;->e(Lgof/c;)V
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
.field public final synthetic b:Lgof/c;


# direct methods
.method public constructor <init>(Lgof/c;)V
    .locals 0

    iput-object p1, p0, Lfof/h$a;->b:Lgof/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/g0;

    .line 17367041
    .line 17367042
    const-class v0, Lfof/h$a;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "GrowthInterceptLinkRestructure"

    .line 17367061
    .line 17367062
    const-string v2, "\u540c\u610f\u9690\u79c1\u534f\u8bae\u540e\u7acb\u5373\u6267\u884cTimeDelay\u7b56\u7565"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lfof/h$a;->b:Lgof/c;

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Lgof/c;->e()V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
