.class public final Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50528256
    const-string v0, "bundleId"

    .line 50528257
    .line 50528258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "businessName"

    .line 50528262
    .line 50528263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    new-instance v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;

    .line 50528270
    .line 50528271
    new-instance v1, Lha7/k;

    .line 50528272
    .line 50528273
    new-instance v2, Lvj0/a;

    .line 50528274
    .line 50528275
    invoke-direct {v2}, Lvj0/a;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-direct {v1, v2}, Lha7/k;-><init>(Lgb7/u;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V

    .line 50528282
    .line 50528283
    .line 50528284
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;->a:Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;

    .line 50528285
    .line 50528286
    return-void
.end method
