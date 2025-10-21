.class public Lcom/xiaomi/push/service/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/XMPushService$d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/e$a;
    }
.end annotation


# static fields
.field public static a:Lcom/xiaomi/push/service/e$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/service/e;->a:Lcom/xiaomi/push/service/e$a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/xiaomi/push/service/e$a;->a()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method
