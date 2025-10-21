.class public abstract Lcom/yxcorp/gifshow/growth/widget/model/WidgetTableModel;
.super Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;
.source "kSourceFile"


# instance fields
.field public final transient b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "+",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public itemsJsonTable:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "type"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;-><init>(Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance p1, Ljava/util/ArrayList;

    .line 17170441
    .line 17170442
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetTableModel;->b:Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    return-void
.end method


# virtual methods
.method public getItemsModelTable()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetTableModel;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method
