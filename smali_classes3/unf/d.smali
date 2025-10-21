.class public final Lunf/d;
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
.field public final synthetic b:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lunf/d;->b:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lvrf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lunf/d;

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
    sget-object v0, Lunf/a;->a:Lunf/a;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lunf/d;->b:[I

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lvrf/a;->a()Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    invoke-virtual {v0, v1, v2}, Lunf/a;->h([ILcom/yxcorp/gifshow/growth/model/AccountRemainBean;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lvrf/a;->a()Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lunf/a;->c()J

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-wide v1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {v0}, Lunf/a;->e()J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v1

    .line 17367079
    :goto_0
    sput-wide v1, Lunf/a;->e:J

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lunf/a;->b()V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_1
    return-void
.end method
