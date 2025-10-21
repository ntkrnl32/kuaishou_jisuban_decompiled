.class public Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/Hodor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "INSTANCE_HOLDER"
.end annotation


# static fields
.field public static INSTANCE:Lcom/kwai/video/hodor/Hodor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/hodor/Hodor;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/hodor/Hodor;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/Hodor;

    .line 196614
    .line 196615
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
