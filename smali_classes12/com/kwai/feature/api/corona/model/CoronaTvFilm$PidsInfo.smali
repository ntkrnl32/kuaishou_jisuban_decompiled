.class public Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/model/CoronaTvFilm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PidsInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5fb972169902c21fL


# instance fields
.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mHighlightDegrade:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "highlightDegrade"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mdesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mpid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pid"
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
