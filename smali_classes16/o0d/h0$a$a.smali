.class public final Lo0d/h0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0d/h0$a;->b(Ljava/lang/String;Lxib/c;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxib/c;


# direct methods
.method public constructor <init>(Lxib/c;)V
    .locals 0

    iput-object p1, p0, Lo0d/h0$a$a;->a:Lxib/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lo0d/h0$a$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lo0d/h0$a$a;->a:Lxib/c;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Lxib/c;->call(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
