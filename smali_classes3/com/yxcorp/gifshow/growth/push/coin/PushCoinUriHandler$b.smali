.class public final Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltab/g;


# direct methods
.method public constructor <init>(Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$b;->a:Ltab/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "it"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$b;->a:Ltab/g;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
