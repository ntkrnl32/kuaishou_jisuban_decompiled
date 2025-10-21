.class public Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4f28ea6f73edf566L


# instance fields
.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exptag"
    .end annotation
.end field

.field public mPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public mPid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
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
