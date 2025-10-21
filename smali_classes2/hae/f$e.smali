.class public final Lhae/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public static final b:Lhae/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhae/f$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhae/f$e;

    invoke-direct {v0}, Lhae/f$e;-><init>()V

    sput-object v0, Lhae/f$e;->b:Lhae/f$e;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lhae/f$e;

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    aput-object p1, v1, v2

    .line 17367068
    .line 17367069
    const-string p1, "CscRtcBizManager"

    .line 17367070
    .line 17367071
    const-string v2, "startScreenShare ERROR!"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
