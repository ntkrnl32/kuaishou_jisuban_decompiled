.class public final Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint$a;

.field public static final serialVersionUID:J = 0x14a79763bdb90c1cL


# instance fields
.field public final mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final mEnd:D
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public final mStart:D
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->Companion:Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint$a;

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "mDesc"

    .line 50987009
    .line 50987010
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->mStart:D

    .line 50987017
    .line 50987018
    iput-wide p3, p0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->mEnd:D

    .line 50987019
    .line 50987020
    iput-object p5, p0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->mDesc:Ljava/lang/String;

    .line 50987021
    .line 50987022
    return-void
.end method


# virtual methods
.method public final getMDesc()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->mDesc:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMEnd()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->mEnd:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getMStart()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->mStart:D

    .line 262145
    .line 262146
    return-wide v0
.end method
