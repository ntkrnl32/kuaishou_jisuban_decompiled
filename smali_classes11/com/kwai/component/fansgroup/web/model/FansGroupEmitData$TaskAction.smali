.class public Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskAction"
.end annotation


# instance fields
.field public actionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public extra:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "schema"
    .end annotation
.end field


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
