.class public final Lhsf/f;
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


# static fields
.field public static final b:Lhsf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhsf/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsf/f;

    invoke-direct {v0}, Lhsf/f;-><init>()V

    sput-object v0, Lhsf/f;->b:Lhsf/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lhsf/f;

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
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 17367054
    .line 17367055
    const/4 v4, 0x0

    .line 17367056
    const/4 v6, 0x4

    .line 17367057
    const/4 v7, 0x0

    .line 17367058
    const-string v2, "UNKNOWN"

    .line 17367059
    .line 17367060
    const-string v3, "OTHERS"

    .line 17367061
    .line 17367062
    const-string v5, "eveOnResultErr"

    .line 17367063
    .line 17367064
    invoke-static/range {v1 .. v7}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 17367068
    .line 17367069
    const-string v1, "GrowthPushGuideEveHelper"

    .line 17367070
    .line 17367071
    const-string v2, "init result error"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, v2, p1}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
