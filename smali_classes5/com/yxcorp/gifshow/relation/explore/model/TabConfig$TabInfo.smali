.class public Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x48cf557a82541b87L


# instance fields
.field public fragmentClass:Ljava/lang/Class;

.field public tabId:Ljava/lang/String;

.field public tabName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabId:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabName:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->fragmentClass:Ljava/lang/Class;

    .line 50331671
    .line 50331672
    return-void
.end method
