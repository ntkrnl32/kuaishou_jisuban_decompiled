.class public Lcom/search/common/entity/SearchGoodsInfo$PriceExpress;
.super Lcom/search/common/entity/SearchGoodsInfo$TagDisplayType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchGoodsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriceExpress"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x21bbeac09af30163L


# instance fields
.field public transient mShowedInNew:Z

.field public transient mShowedInOld:Z

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/search/common/entity/SearchGoodsInfo$TagDisplayType;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
