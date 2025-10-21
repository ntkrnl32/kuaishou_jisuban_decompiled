.class public abstract Lgef/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgef/w$c;,
        Lgef/w$b;,
        Lgef/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Landroid/content/SharedPreferences;

.field public static c:Lgef/w$c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "DefaultPreferenceHelper"

    .line 1
    .line 2
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    sput-object v0, Lgef/w;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    new-instance v0, Lgef/w$c;

    .line 11
    .line 12
    invoke-direct {v0}, Lgef/w$c;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgef/w;->c:Lgef/w$c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgef/w;

    .line 17170436
    .line 17170437
    const-string v1, "7"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lgef/w;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public static b(Ljava/lang/String;)Lgef/w;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lgef/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lgef/w;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "1"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lgef/w;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    sget-object v1, Lgef/w;->c:Lgef/w$c;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lgef/w$c;

    .line 17367062
    .line 17367063
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eq v1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast v1, Lgef/w;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    new-instance v1, Lgef/w$a;

    .line 17367073
    .line 17367074
    invoke-direct {v1, p0}, Lgef/w$a;-><init>(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lgef/w;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lgef/w<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lgef/w;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "2"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lgef/w;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    sget-object v1, Lgef/w;->c:Lgef/w$c;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lgef/w$c;

    .line 17367062
    .line 17367063
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eq v1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast v1, Lgef/w;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    new-instance v1, Lgef/w$b;

    .line 17367073
    .line 17367074
    invoke-direct {v1, p0}, Lgef/w$b;-><init>(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
