.class public Lcom/yxcorp/gifshow/model/response/RoamLocationResponse$Address;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/RoamLocationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Address"
.end annotation


# instance fields
.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mDistrict:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "district"
    .end annotation
.end field

.field public mNation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nation"
    .end annotation
.end field

.field public mProvince:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public mStreet:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "street"
    .end annotation
.end field

.field public mStreetNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "street_number"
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
