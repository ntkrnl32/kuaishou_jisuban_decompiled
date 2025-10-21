.class public final Lp3b/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public abnormalStage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abnormalStage"
    .end annotation
.end field

.field public hasDiagnoseFile:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasDiagnoseFile"
    .end annotation
.end field

.field public isDynamicPage:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isDynamicPage"
    .end annotation
.end field

.field public isFromCache:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isFromCache"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public stayTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stayTime"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lp3b/l;->abnormalStage:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    iput-boolean v1, p0, Lp3b/l;->isDynamicPage:Z

    .line 262153
    .line 262154
    iput-object v0, p0, Lp3b/l;->pageCode:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lp3b/l;->pageName:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lp3b/l;->reason:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lp3b/l;->resultCode:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lp3b/l;->source:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lp3b/l;->uuid:Ljava/lang/String;

    .line 262165
    .line 262166
    const/4 v0, 0x2

    .line 262167
    iput v0, p0, Lp3b/l;->version:I

    .line 262168
    .line 262169
    return-void
.end method
