.class public final synthetic Lcpf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpf/u;->b:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Lcpf/u;->b:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 20905985
    .line 20905986
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    const p1, 0x7f113b1e

    .line 20905992
    .line 20905993
    .line 20905994
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20905995
    .line 20905996
    .line 20905997
    move-result-object p1

    .line 20905998
    const v1, 0x7f120626

    .line 20905999
    .line 20906000
    .line 20906001
    const/4 v2, 0x0

    .line 20906002
    invoke-static {v1, p1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/pymk/i;->Ke()V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
