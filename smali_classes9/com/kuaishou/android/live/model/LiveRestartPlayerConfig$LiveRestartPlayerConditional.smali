.class public Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveRestartPlayerConditional"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3ebdb849aa3c1ee7L


# instance fields
.field public mNetworkSpeed:I
    .annotation runtime Lxs/c;
        value = "networkSpeed"
    .end annotation
.end field

.field public mNetworkType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "networkType"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->this$0:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
