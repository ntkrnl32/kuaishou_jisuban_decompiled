.class public final synthetic Lcom/yxcorp/gifshow/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/activity/SchemeActivity$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v;->a:Lcom/yxcorp/gifshow/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 22413312
    const v0, 0x304f5b72

    .line 22413313
    .line 22413314
    .line 22413315
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22413316
    .line 22413317
    .line 22413318
    move-result-object v0

    .line 22413319
    check-cast v0, Lil8/b;

    .line 22413320
    .line 22413321
    invoke-interface {v0, p1}, Lil8/b;->e7(Landroid/content/Context;)Landroid/content/Intent;

    .line 22413322
    .line 22413323
    .line 22413324
    move-result-object p1

    .line 22413325
    return-object p1
.end method
