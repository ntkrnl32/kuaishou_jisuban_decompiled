.class public final Lts7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "viewTree"

    .line 50987009
    .line 50987010
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p1, p0, Lts7/a;->a:F

    .line 50987017
    .line 50987018
    iput-wide p2, p0, Lts7/a;->b:J

    .line 50987019
    .line 50987020
    iput-object p4, p0, Lts7/a;->c:Ljava/util/List;

    .line 50987021
    .line 50987022
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lts7/a;->a:F

    .line 65537
    .line 65538
    return v0
.end method
