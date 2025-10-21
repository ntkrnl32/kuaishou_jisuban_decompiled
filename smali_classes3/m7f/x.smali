.class public final synthetic Lm7f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f/x;->a:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lm7f/x;->a:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 20905985
    .line 20905986
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->x:Z

    .line 20905987
    .line 20905988
    if-eqz p1, :cond_0

    .line 20905989
    .line 20905990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Se()V

    .line 20905991
    .line 20905992
    .line 20905993
    goto :goto_0

    .line 20905994
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ve()V

    .line 20905995
    .line 20905996
    .line 20905997
    const-string p1, "SWITCH_TAB"

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Oe(Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    :goto_0
    return-void
.end method
