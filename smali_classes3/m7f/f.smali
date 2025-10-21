.class public final Lm7f/f;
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
.field public static final b:Lm7f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7f/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm7f/f;

    invoke-direct {v0}, Lm7f/f;-><init>()V

    sput-object v0, Lm7f/f;->b:Lm7f/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Lm7f/f;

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
    sget-object p1, Lm7f/n;->a:Lm7f/n;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Lm7f/n;

    .line 17367059
    .line 17367060
    const-string v1, "2"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    sget-object p1, Lm7f/b;->a:Lm7f/b;

    .line 17367070
    .line 17367071
    sget-object v0, Lm7f/m;->b:Lm7f/m;

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Lm7f/b;->b(Ljava/lang/Runnable;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
