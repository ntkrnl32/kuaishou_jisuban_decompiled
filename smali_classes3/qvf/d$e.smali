.class public final Lqvf/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvf/d;->xe()V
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
.field public static final b:Lqvf/d$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvf/d$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqvf/d$e;

    invoke-direct {v0}, Lqvf/d$e;-><init>()V

    sput-object v0, Lqvf/d$e;->b:Lqvf/d$e;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lqvf/d$e;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367058
    .line 17367059
    new-instance v0, Lqvf/g;

    .line 17367060
    .line 17367061
    invoke-static {}, Lqvf/i;->a()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    invoke-direct {v0, v1}, Lqvf/g;-><init>(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    return-void
.end method
