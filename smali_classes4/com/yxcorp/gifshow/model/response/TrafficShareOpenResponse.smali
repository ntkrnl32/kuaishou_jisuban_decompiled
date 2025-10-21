.class public Lcom/yxcorp/gifshow/model/response/TrafficShareOpenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/TrafficShareOpenResponse$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1bc66d7a36fbead1L


# instance fields
.field public mShareOpenInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/TrafficShareOpenResponse$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareOpenInfo"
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
