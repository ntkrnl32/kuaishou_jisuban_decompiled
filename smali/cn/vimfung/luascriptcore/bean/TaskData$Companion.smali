.class public final Lcn/vimfung/luascriptcore/bean/TaskData$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/vimfung/luascriptcore/bean/TaskData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcn/vimfung/luascriptcore/bean/TaskData$Companion;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final makeEmptyTaskData()Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    const/4 v3, 0x1

    .line 65541
    invoke-direct {v0, v1, v1, v2, v3}, Lcn/vimfung/luascriptcore/bean/TaskData;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method
