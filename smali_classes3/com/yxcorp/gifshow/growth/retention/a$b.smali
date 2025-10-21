.class public final Lcom/yxcorp/gifshow/growth/retention/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/retention/a;->a(Labb/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/a$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/retention/a$b;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/retention/a$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "it"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget p1, p1, Lbbb/a;->a:I

    .line 17367057
    .line 17367058
    const/16 v0, 0xc8

    .line 17367059
    .line 17367060
    if-ne p1, v0, :cond_1

    .line 17367061
    .line 17367062
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367063
    .line 17367064
    new-instance v0, Lqof/j;

    .line 17367065
    .line 17367066
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/retention/a$b;->a:Ljava/lang/String;

    .line 17367067
    .line 17367068
    const-string v2, "pid"

    .line 17367069
    .line 17367070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-direct {v0, v1}, Lqof/j;-><init>(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/a$b;->b:Landroid/os/Handler;

    .line 17367080
    .line 17367081
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/a$b$a;

    .line 17367082
    .line 17367083
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/retention/a$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367084
    .line 17367085
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/retention/a$b$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367086
    .line 17367087
    .line 17367088
    const-wide/16 v1, 0x3e8

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    return-void
.end method
