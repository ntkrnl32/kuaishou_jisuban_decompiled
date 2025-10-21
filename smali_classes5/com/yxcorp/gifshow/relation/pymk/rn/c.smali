.class public final synthetic Lcom/yxcorp/gifshow/relation/pymk/rn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/rn/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/pymk/rn/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/pymk/rn/c;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-static {p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$unfollow$6(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
