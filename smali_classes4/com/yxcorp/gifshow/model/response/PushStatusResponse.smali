.class public Lcom/yxcorp/gifshow/model/response/PushStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x4ac46a07b150a780L


# instance fields
.field public mSwitchItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SwitchItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "switchItems"
    .end annotation
.end field

.field public optionMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "optionMaps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
