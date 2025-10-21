.class public Lcom/huawei/hms/aaid/entity/AAIDResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# instance fields
.field public id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/entity/AAIDResult;->id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/aaid/entity/AAIDResult;->id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
