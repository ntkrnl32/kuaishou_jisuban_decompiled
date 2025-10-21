.class public Lcom/kwai/yoda/model/AppConfigParams$BizInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BizInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x441443c8d5d9a13eL


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mBizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public mData:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;
    .annotation runtime Lxs/c;
        value = "launchOptions"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
