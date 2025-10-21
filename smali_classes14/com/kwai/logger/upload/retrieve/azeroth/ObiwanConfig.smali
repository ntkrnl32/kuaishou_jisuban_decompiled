.class public Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;,
        Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;,
        Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
    }
.end annotation


# instance fields
.field public action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public config:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
    .annotation runtime Lxs/c;
        value = "config"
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
