.class public final Lcom/facebook/react/bridge/SharedResourceAllocator$Holder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/SharedResourceAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/facebook/react/bridge/SharedResourceAllocator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/SharedResourceAllocator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/bridge/SharedResourceAllocator$Holder;->sInstance:Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
