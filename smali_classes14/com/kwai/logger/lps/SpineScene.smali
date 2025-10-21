.class public Lcom/kwai/logger/lps/SpineScene;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public frequency:J

.field public scene:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-wide p1, p0, Lcom/kwai/logger/lps/SpineScene;->timestamp:J

    .line 33882116
    .line 33882117
    iput-wide p3, p0, Lcom/kwai/logger/lps/SpineScene;->frequency:J

    .line 33882118
    .line 33882119
    const-string p1, "default"

    .line 33882120
    .line 33882121
    iput-object p1, p0, Lcom/kwai/logger/lps/SpineScene;->scene:Ljava/lang/String;

    .line 33882122
    .line 33882123
    return-void
.end method
