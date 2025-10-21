.class public final Lv6f/f1;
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
.field public static final b:Lv6f/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6f/f1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6f/f1;

    invoke-direct {v0}, Lv6f/f1;-><init>()V

    sput-object v0, Lv6f/f1;->b:Lv6f/f1;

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
    check-cast p1, Lvzf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lv6f/f1;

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
    sget-object v0, Lv6f/e1;->a:Lv6f/e1;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lv6f/e1;

    .line 17367059
    .line 17367060
    const-string v2, "3"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-nez v1, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    if-eqz p1, :cond_3

    .line 17367077
    .line 17367078
    iget-object p1, p1, Lvzf/a;->a:Ljava/util/List;

    .line 17367079
    .line 17367080
    if-eqz p1, :cond_3

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Lv6f/e1;->a(Ljava/util/List;)Ljava/util/List;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_3
    const/4 p1, 0x0

    .line 17367088
    :goto_0
    invoke-virtual {v0, p1}, Lv6f/e1;->b(Ljava/util/List;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_1
    return-void
.end method
