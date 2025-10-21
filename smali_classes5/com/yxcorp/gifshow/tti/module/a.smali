.class public final synthetic Lcom/yxcorp/gifshow/tti/module/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/a;->b:Lcom/yxcorp/gifshow/tti/module/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
