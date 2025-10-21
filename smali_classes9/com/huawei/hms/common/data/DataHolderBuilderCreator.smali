.class public final Lcom/huawei/hms/common/data/DataHolderBuilderCreator;
.super Lcom/huawei/hms/common/data/DataHolder$Builder;
.source "kSourceFile"


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    const/4 p2, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, p2}, Lcom/huawei/hms/common/data/DataHolder$Builder;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/common/data/DataHolderBuilderCreator;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public final setDataForContentValuesHashMap(Ljava/util/HashMap;)Lcom/huawei/hms/common/data/DataHolder$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hms/common/data/DataHolder$Builder;"
        }
    .end annotation

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    const-string v0, "DataHolderBuilderCreator unsupported setDataForContentValuesHashMap"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public final withRow(Landroid/content/ContentValues;)Lcom/huawei/hms/common/data/DataHolder$Builder;
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    const-string v0, "DataHolderBuilderCreator unsupported withRow"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method
