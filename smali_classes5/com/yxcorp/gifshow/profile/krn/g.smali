.class public final synthetic Lcom/yxcorp/gifshow/profile/krn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/krn/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/krn/g;->b:Lcom/yxcorp/gifshow/profile/krn/g;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->lambda$doFaceDetect$4(Ljava/lang/Throwable;)V

    return-void
.end method
