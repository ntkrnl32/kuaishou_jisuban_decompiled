.class public final Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDynamicImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dynamicImgToken"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emojiId"
    .end annotation
.end field

.field public mMotion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "motionToken"
    .end annotation
.end field

.field public mStaticImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "staticImgToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->mDesc:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->mDynamicImg:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->mId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->mMotion:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->mStaticImg:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
