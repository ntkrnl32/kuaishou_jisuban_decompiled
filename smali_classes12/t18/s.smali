.class public Lt18/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final b:Lrpb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrpb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/tti/d;->a:Lcom/kwai/component/tti/d;

    .line 65537
    .line 65538
    sput-object v0, Lt18/s;->b:Lrpb/b;

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
