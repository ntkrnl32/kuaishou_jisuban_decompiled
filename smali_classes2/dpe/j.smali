.class public final synthetic Ldpe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ldpe/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpe/j;

    invoke-direct {v0}, Ldpe/j;-><init>()V

    sput-object v0, Ldpe/j;->b:Ldpe/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Character;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Ldpe/k;

    .line 17367047
    .line 17367048
    const-string v1, "8"

    .line 17367049
    .line 17367050
    const/4 v2, 0x0

    .line 17367051
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyCharWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v2, v3, :cond_0

    .line 17367058
    .line 17367059
    check-cast v2, Ljava/lang/CharSequence;

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    const/16 v2, 0x10

    .line 17367063
    .line 17367064
    invoke-static {v2}, Lfgk/b;->a(I)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    invoke-static {p1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    const-string p1, "toString(this, checkRadix(radix))"

    .line 17367073
    .line 17367074
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-object v2
.end method
