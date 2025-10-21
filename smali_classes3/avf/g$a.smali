.class public final Lavf/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lavf/g;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lavf/g$a;->a:Lavf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ljbi/o;->d(Ljbi/p;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ljbi/o;->b(Ljbi/p;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lavf/g$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, -0x43c1f672

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhzh/p;

    .line 19
    .line 20
    invoke-interface {v0}, Lhzh/p;->HL0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lavf/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lavf/g$a;->a:Lavf/g;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-static {p1}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    return-void
.end method
