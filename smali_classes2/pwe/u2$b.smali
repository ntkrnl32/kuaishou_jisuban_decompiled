.class public final Lpwe/u2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u2;->xe()V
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


# static fields
.field public static final b:Lpwe/u2$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpwe/u2$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpwe/u2$b;

    invoke-direct {v0}, Lpwe/u2$b;-><init>()V

    sput-object v0, Lpwe/u2$b;->b:Lpwe/u2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lhv7/x;

    .line 17367041
    .line 17367042
    const-class v0, Lpwe/u2$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 17367059
    .line 17367060
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367065
    .line 17367066
    xor-int/lit8 p1, p1, 0x1

    .line 17367067
    .line 17367068
    invoke-virtual {v2, p1}, Leb8/j;->p(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
