.class public Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static TYPE_DOT:I = 0x0

.field public static TYPE_NUMBER:I = 0x1

.field public static TYPE_TEXT:I = 0x2


# instance fields
.field public offlineTimestamp:J
    .annotation runtime Lxs/c;
        value = "offlineTimestamp"
    .end annotation
.end field

.field public showType:I
    .annotation runtime Lxs/c;
        value = "showType"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
