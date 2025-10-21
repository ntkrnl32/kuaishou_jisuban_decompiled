.class public Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/model/LocalLifeGlobalEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalLifeData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;
    }
.end annotation


# instance fields
.field public additionInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "additionInfo"
    .end annotation
.end field

.field public error:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public errorDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorDescription"
    .end annotation
.end field

.field public ksCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksCode"
    .end annotation
.end field

.field public ksDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksDescription"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
