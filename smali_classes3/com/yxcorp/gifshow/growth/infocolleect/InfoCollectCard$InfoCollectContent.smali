.class public final Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InfoCollectContent"
.end annotation


# instance fields
.field public contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contents"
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


# virtual methods
.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->contents:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setContents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->contents:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;->text:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
