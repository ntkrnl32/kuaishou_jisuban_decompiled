.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/initmodule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/initmodule/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/initmodule/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/a;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget v0, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;->b:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Lhag/a;->c(Z)Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 4
    .line 5
    .line 6
    return-void
.end method
