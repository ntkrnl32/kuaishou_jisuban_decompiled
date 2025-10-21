.class public synthetic Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/google/gson/stream/JsonToken;->values()[Lcom/google/gson/stream/JsonToken;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    array-length v0, v0

    .line 327685
    new-array v0, v0, [I

    .line 327686
    .line 327687
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;->a:[I

    .line 327688
    .line 327689
    :try_start_0
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 327690
    .line 327691
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    const/4 v2, 0x1

    .line 327696
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 327697
    .line 327698
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;->a:[I

    .line 327699
    .line 327700
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    const/4 v2, 0x2

    .line 327707
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 327708
    .line 327709
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;->a:[I

    .line 327710
    .line 327711
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 327712
    .line 327713
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327714
    .line 327715
    .line 327716
    move-result v1

    .line 327717
    const/4 v2, 0x3

    .line 327718
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 327719
    .line 327720
    :catch_2
    :try_start_3
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;->a:[I

    .line 327721
    .line 327722
    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 327723
    .line 327724
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327725
    .line 327726
    .line 327727
    move-result v1

    .line 327728
    const/4 v2, 0x4

    .line 327729
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 327730
    .line 327731
    :catch_3
    :try_start_4
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;->a:[I

    .line 327732
    .line 327733
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 327734
    .line 327735
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327736
    .line 327737
    .line 327738
    move-result v1

    .line 327739
    const/4 v2, 0x5

    .line 327740
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 327741
    .line 327742
    :catch_4
    return-void
.end method
