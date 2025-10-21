.class public Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x58dd1d6877649599L


# instance fields
.field public mFilterWithOutPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "notFilter"
    .end annotation
.end field

.field public mPage:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
