.class public final Llzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bannerItem:Lcom/kwai/feature/api/feed/home/menu/BannerItem;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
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


# virtual methods
.method public final a()Lcom/kwai/feature/api/feed/home/menu/BannerItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Llzf/c;->bannerItem:Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Llzf/c;->index:I

    .line 327681
    .line 327682
    return v0
.end method
