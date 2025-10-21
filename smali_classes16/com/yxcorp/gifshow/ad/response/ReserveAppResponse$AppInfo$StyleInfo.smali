.class public Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StyleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x64764422c260714aL


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->this$0:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
