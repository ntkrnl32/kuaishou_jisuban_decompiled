.class public final synthetic Lcom/yxcorp/gifshow/growth/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/f;->b:Lcom/yxcorp/gifshow/growth/f;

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
    sget v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->b:I

    .line 1
    .line 2
    sget-object v0, Lcom/yxcorp/gifshow/growth/h;->b:Lcom/yxcorp/gifshow/growth/h;

    .line 3
    .line 4
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
