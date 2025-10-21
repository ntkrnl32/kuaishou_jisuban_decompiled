.class public final synthetic Lcom/xiaomi/dist/handoff/sdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic a:Lcom/xiaomi/dist/handoff/sdk/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/handoff/sdk/a;

    invoke-direct {v0}, Lcom/xiaomi/dist/handoff/sdk/a;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/handoff/sdk/a;->a:Lcom/xiaomi/dist/handoff/sdk/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->a()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
