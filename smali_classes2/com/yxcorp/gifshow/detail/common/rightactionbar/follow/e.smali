.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    sget v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c1:I

    .line 17367043
    .line 17367044
    new-instance v0, Luse/a;

    .line 17367045
    .line 17367046
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    const/4 v1, 0x3

    .line 17367054
    invoke-virtual {v0, v1}, Luse/a;->b(I)Luse/a;

    .line 17367055
    .line 17367056
    .line 17367057
    const-string v1, "plc click error"

    .line 17367058
    .line 17367059
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "AvatarAndFollowBaseElement"

    .line 17367068
    .line 17367069
    invoke-static {v0, v1}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17367073
    .line 17367074
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
