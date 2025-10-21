.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->Vx0(ILjava/lang/Integer;Lqfk/l;)V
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
.field public static final b:Lcom/yxcorp/gifshow/growth/dp2public/g$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/dp2public/g$b0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$b0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g$b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b0;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 17367058
    .line 17367059
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v3, "refreshInterceptInfo failed: "

    .line 17367069
    .line 17367070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const/4 v2, 0x0

    .line 17367081
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method
