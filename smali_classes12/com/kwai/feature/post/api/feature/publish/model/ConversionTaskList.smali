.class public Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;,
        Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$Friend;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3adc8264fd8dad85L


# instance fields
.field public mTaskInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
