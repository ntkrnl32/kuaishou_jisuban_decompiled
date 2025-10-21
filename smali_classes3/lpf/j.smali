.class public final Llpf/j;
.super Lcwf/e;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llpf/l;


# direct methods
.method public constructor <init>(Llpf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llpf/j;->c:Llpf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcwf/e;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Llpf/j;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Llpf/j;->c:Llpf/l;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Llpf/l;->Le()V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 20906001
    .line 20906002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->c()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
