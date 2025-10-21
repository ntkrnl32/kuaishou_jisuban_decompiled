.class public Lcom/kuaishou/merchant/api/core/model/Commodity$TodayHotSale;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TodayHotSale"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x72d640ad25257007L


# instance fields
.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mButtonType:I
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public mPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageUrl"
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
