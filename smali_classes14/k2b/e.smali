.class public final Lk2b/e;
.super Le3b/e;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final cpuExceptionDetailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2b/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cpuExceptionDetailList"
    .end annotation
.end field

.field public final fileExtraInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileExtraInfo"
    .end annotation
.end field

.field public final gestures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2b/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gestures"
    .end annotation
.end field

.field public final resourceDetailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2b/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceDetailList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Le3b/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lk2b/e;->gestures:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lk2b/e;->fileExtraInfos:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lk2b/e;->cpuExceptionDetailList:Ljava/util/List;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lk2b/e;->resourceDetailList:Ljava/util/List;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le2b/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lk2b/e;->gestures:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
