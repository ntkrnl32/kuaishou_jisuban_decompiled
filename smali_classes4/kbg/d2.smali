.class public final synthetic Lkbg/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmbg/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/d2;->a:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 1

    iget-object v0, p0, Lkbg/d2;->a:Lcom/yxcorp/gifshow/log/r;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->U1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method
