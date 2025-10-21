.class public Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field public apmTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apmTasks"
    .end annotation
.end field

.field public supportRealTimeLog:Z
    .annotation runtime Lxs/c;
        value = "supportRealTimeLog"
    .end annotation
.end field

.field public taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tasks"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->taskList:Ljava/util/List;

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput-boolean v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->supportRealTimeLog:Z

    .line 262155
    .line 262156
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->apmTasks:Ljava/util/List;

    .line 262161
    .line 262162
    return-void
.end method
