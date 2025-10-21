.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/presenter/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/presenter/q;->b:Lcom/yxcorp/gifshow/homepage/presenter/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const v0, 0x7f120626

    .line 16777219
    .line 16777220
    .line 16777221
    const v1, 0x7f110bec

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
