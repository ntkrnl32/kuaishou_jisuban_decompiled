.class public Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetArea"
.end annotation

.annotation runtime Lxs/b;
    value = Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetListDeserializer;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6d8f333a571fe8ecL


# instance fields
.field public mAreaCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "areaCode"
    .end annotation
.end field

.field public mWidgetInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/locallife/api/live/bean/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "widget"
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
