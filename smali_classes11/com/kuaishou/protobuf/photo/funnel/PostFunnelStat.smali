.class public final Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Le47/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;,
        Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$b;,
        Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;",
        "Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;",
        ">;",
        "Le47/k;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public abValues_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public actions_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/photo/funnel/Action;",
            ">;"
        }
    .end annotation
.end field

.field public aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

.field public album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

.field public clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/photo/funnel/ViewClick;",
            ">;"
        }
    .end annotation
.end field

.field public cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

.field public editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

.field public editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

.field public editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

.field public editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

.field public editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

.field public encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

.field public isEditEnter_:Z

.field public isPhoto_:Z

.field public pages_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/photo/funnel/PageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public payloads_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public perfs_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/photo/funnel/Performance;",
            ">;"
        }
    .end annotation
.end field

.field public preTaskId_:Ljava/lang/String;

.field public publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

.field public record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

.field public resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
            ">;"
        }
    .end annotation
.end field

.field public sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

.field public subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

.field public taskId_:Ljava/lang/String;

.field public template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

.field public text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

.field public type_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->payloads_:Lcom/google/protobuf/MapFieldLite;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->abValues_:Lcom/google/protobuf/MapFieldLite;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->taskId_:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->preTaskId_:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 61
    .line 62
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 67
    .line 68
    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "170"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;

    .line 23
    .line 24
    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "171"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "166"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "167"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141969
    .line 38141970
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141971
    .line 38141972
    .line 38141973
    move-result-object p0

    .line 38141974
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141975
    .line 38141976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "160"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "161"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141969
    .line 38141970
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141971
    .line 38141972
    .line 38141973
    move-result-object p0

    .line 38141974
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141975
    .line 38141976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "168"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039377
    .line 17039378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "169"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207505
    .line 38207506
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p0

    .line 38207510
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207511
    .line 38207512
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "164"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 18284561
    .line 18284562
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p0

    .line 18284566
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 18284567
    .line 18284568
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38273024
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38273025
    .line 38273026
    const/4 v1, 0x0

    .line 38273027
    const-string v2, "165"

    .line 38273028
    .line 38273029
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38273030
    .line 38273031
    .line 38273032
    move-result-object v0

    .line 38273033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38273034
    .line 38273035
    if-eq v0, v1, :cond_0

    .line 38273036
    .line 38273037
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38273038
    .line 38273039
    return-object v0

    .line 38273040
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38273041
    .line 38273042
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38273043
    .line 38273044
    .line 38273045
    move-result-object p0

    .line 38273046
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38273047
    .line 38273048
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20709376
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20709377
    .line 20709378
    const/4 v1, 0x0

    .line 20709379
    const-string v2, "158"

    .line 20709380
    .line 20709381
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709382
    .line 20709383
    .line 20709384
    move-result-object v0

    .line 20709385
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20709386
    .line 20709387
    if-eq v0, v1, :cond_0

    .line 20709388
    .line 20709389
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20709390
    .line 20709391
    return-object v0

    .line 20709392
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20709393
    .line 20709394
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20709395
    .line 20709396
    .line 20709397
    move-result-object p0

    .line 20709398
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20709399
    .line 20709400
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "159"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 33947665
    .line 33947666
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 33947671
    .line 33947672
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "162"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20906001
    .line 20906002
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p0

    .line 20906006
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 20906007
    .line 20906008
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "163"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 34996238
    .line 34996239
    return-object v0

    .line 34996240
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 34996241
    .line 34996242
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p0

    .line 34996246
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 34996247
    .line 34996248
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "173"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/google/protobuf/Parser;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public addActions(ILcom/kuaishou/protobuf/photo/funnel/Action$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "95"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public addActions(ILcom/kuaishou/protobuf/photo/funnel/Action;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "93"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public addActions(Lcom/kuaishou/protobuf/photo/funnel/Action$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "94"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public addActions(Lcom/kuaishou/protobuf/photo/funnel/Action;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "92"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addAllActions(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/photo/funnel/Action;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "96"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addAllClickEvents(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/photo/funnel/ViewClick;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "109"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addAllPages(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/photo/funnel/PageInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "122"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addAllPerfs(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/photo/funnel/Performance;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "135"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addAllResourceDownloadStat(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "155"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addAllSourcePath(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureSourcePathIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addClickEvents(ILcom/kuaishou/protobuf/photo/funnel/ViewClick$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "108"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public addClickEvents(ILcom/kuaishou/protobuf/photo/funnel/ViewClick;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "106"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public addClickEvents(Lcom/kuaishou/protobuf/photo/funnel/ViewClick$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "107"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public addClickEvents(Lcom/kuaishou/protobuf/photo/funnel/ViewClick;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "105"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addPages(ILcom/kuaishou/protobuf/photo/funnel/PageInfo$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "121"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public addPages(ILcom/kuaishou/protobuf/photo/funnel/PageInfo;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "119"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public addPages(Lcom/kuaishou/protobuf/photo/funnel/PageInfo$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "120"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public addPages(Lcom/kuaishou/protobuf/photo/funnel/PageInfo;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "118"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addPerfs(ILcom/kuaishou/protobuf/photo/funnel/Performance$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "134"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public addPerfs(ILcom/kuaishou/protobuf/photo/funnel/Performance;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "132"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public addPerfs(Lcom/kuaishou/protobuf/photo/funnel/Performance$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "133"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public addPerfs(Lcom/kuaishou/protobuf/photo/funnel/Performance;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "131"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addResourceDownloadStat(ILcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "154"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public addResourceDownloadStat(ILcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "152"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public addResourceDownloadStat(Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "153"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public addResourceDownloadStat(Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "151"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public addSourcePath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureSourcePathIsMutable()V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public addSourcePathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureSourcePathIsMutable()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public clearActions()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "97"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    .line 17
    return-void
.end method

.method public clearAiCut()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearAlbum()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearClickEvents()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "110"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    .line 17
    return-void
.end method

.method public clearCover()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearEditBeauty()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearEditBody()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearEditFilter()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearEditMakeup()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearEditMusic()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearEncode()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearIsEditEnter()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->isEditEnter_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearIsPhoto()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->isPhoto_:Z

    .line 2
    .line 3
    return-void
.end method

.method public clearPages()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "123"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    .line 17
    return-void
.end method

.method public clearPerfs()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "136"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    .line 17
    return-void
.end method

.method public clearPreTaskId()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "84"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->getPreTaskId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->preTaskId_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearPublish()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearRecord()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearResourceDownloadStat()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "156"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    .line 17
    return-void
.end method

.method public clearSourcePath()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16
    .line 17
    return-void
.end method

.method public clearSticker()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearSubtitle()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearTaskId()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->getTaskId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->taskId_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearTemplate()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearText()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 2
    .line 3
    return-void
.end method

.method public clearType()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->type_:J

    .line 3
    .line 4
    return-void
.end method

.method public containsAbValues(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "140"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetAbValues()Lcom/google/protobuf/MapFieldLite;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    return p1
.end method

.method public containsPayloads(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "77"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetPayloads()Lcom/google/protobuf/MapFieldLite;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    const-class v4, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 51249153
    .line 51249154
    const-string v5, "172"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, p3, :cond_0

    .line 51249167
    .line 51249168
    return-object p2

    .line 51249169
    :cond_0
    sget-object p2, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$a;->a:[I

    .line 51249170
    .line 51249171
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p1

    .line 51249175
    aget p1, p2, p1

    .line 51249176
    .line 51249177
    const/4 p2, 0x1

    .line 51249178
    const/4 p3, 0x0

    .line 51249179
    packed-switch p1, :pswitch_data_0

    .line 51249180
    .line 51249181
    .line 51249182
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51249183
    .line 51249184
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51249185
    .line 51249186
    .line 51249187
    throw p1

    .line 51249188
    :pswitch_0
    return-object p3

    .line 51249189
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    return-object p1

    .line 51249194
    :pswitch_2
    sget-object p1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->PARSER:Lcom/google/protobuf/Parser;

    .line 51249195
    .line 51249196
    if-nez p1, :cond_2

    .line 51249197
    .line 51249198
    const-class p2, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 51249199
    .line 51249200
    monitor-enter p2

    .line 51249201
    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->PARSER:Lcom/google/protobuf/Parser;

    .line 51249202
    .line 51249203
    if-nez p1, :cond_1

    .line 51249204
    .line 51249205
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51249206
    .line 51249207
    sget-object p3, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 51249208
    .line 51249209
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51249210
    .line 51249211
    .line 51249212
    sput-object p1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->PARSER:Lcom/google/protobuf/Parser;

    .line 51249213
    .line 51249214
    :cond_1
    monitor-exit p2

    .line 51249215
    goto :goto_0

    .line 51249216
    :catchall_0
    move-exception p1

    .line 51249217
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249218
    throw p1

    .line 51249219
    :cond_2
    :goto_0
    return-object p1

    .line 51249220
    :pswitch_3
    sget-object p1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 51249221
    .line 51249222
    return-object p1

    .line 51249223
    :pswitch_4
    const/16 p1, 0x23

    .line 51249224
    .line 51249225
    new-array p1, p1, [Ljava/lang/Object;

    .line 51249226
    .line 51249227
    const/4 p3, 0x0

    .line 51249228
    const-string v0, "taskId_"

    .line 51249229
    .line 51249230
    aput-object v0, p1, p3

    .line 51249231
    .line 51249232
    const-string p3, "type_"

    .line 51249233
    .line 51249234
    aput-object p3, p1, p2

    .line 51249235
    .line 51249236
    const/4 p2, 0x2

    .line 51249237
    const-string p3, "isPhoto_"

    .line 51249238
    .line 51249239
    aput-object p3, p1, p2

    .line 51249240
    .line 51249241
    const/4 p2, 0x3

    .line 51249242
    const-string p3, "sourcePath_"

    .line 51249243
    .line 51249244
    aput-object p3, p1, p2

    .line 51249245
    .line 51249246
    const/4 p2, 0x4

    .line 51249247
    const-string p3, "record_"

    .line 51249248
    .line 51249249
    aput-object p3, p1, p2

    .line 51249250
    .line 51249251
    const/4 p2, 0x5

    .line 51249252
    const-string p3, "isEditEnter_"

    .line 51249253
    .line 51249254
    aput-object p3, p1, p2

    .line 51249255
    .line 51249256
    const/4 p2, 0x6

    .line 51249257
    const-string p3, "editFilter_"

    .line 51249258
    .line 51249259
    aput-object p3, p1, p2

    .line 51249260
    .line 51249261
    const/4 p2, 0x7

    .line 51249262
    const-string p3, "editBeauty_"

    .line 51249263
    .line 51249264
    aput-object p3, p1, p2

    .line 51249265
    .line 51249266
    const/16 p2, 0x8

    .line 51249267
    .line 51249268
    const-string p3, "editMakeup_"

    .line 51249269
    .line 51249270
    aput-object p3, p1, p2

    .line 51249271
    .line 51249272
    const/16 p2, 0x9

    .line 51249273
    .line 51249274
    const-string p3, "editBody_"

    .line 51249275
    .line 51249276
    aput-object p3, p1, p2

    .line 51249277
    .line 51249278
    const/16 p2, 0xa

    .line 51249279
    .line 51249280
    const-string p3, "text_"

    .line 51249281
    .line 51249282
    aput-object p3, p1, p2

    .line 51249283
    .line 51249284
    const/16 p2, 0xb

    .line 51249285
    .line 51249286
    const-string p3, "subtitle_"

    .line 51249287
    .line 51249288
    aput-object p3, p1, p2

    .line 51249289
    .line 51249290
    const/16 p2, 0xc

    .line 51249291
    .line 51249292
    const-string p3, "editMusic_"

    .line 51249293
    .line 51249294
    aput-object p3, p1, p2

    .line 51249295
    .line 51249296
    const/16 p2, 0xd

    .line 51249297
    .line 51249298
    const-string p3, "sticker_"

    .line 51249299
    .line 51249300
    aput-object p3, p1, p2

    .line 51249301
    .line 51249302
    const/16 p2, 0xe

    .line 51249303
    .line 51249304
    const-string p3, "cover_"

    .line 51249305
    .line 51249306
    aput-object p3, p1, p2

    .line 51249307
    .line 51249308
    const/16 p2, 0xf

    .line 51249309
    .line 51249310
    const-string p3, "aiCut_"

    .line 51249311
    .line 51249312
    aput-object p3, p1, p2

    .line 51249313
    .line 51249314
    const/16 p2, 0x10

    .line 51249315
    .line 51249316
    const-string p3, "template_"

    .line 51249317
    .line 51249318
    aput-object p3, p1, p2

    .line 51249319
    .line 51249320
    const/16 p2, 0x11

    .line 51249321
    .line 51249322
    const-string p3, "encode_"

    .line 51249323
    .line 51249324
    aput-object p3, p1, p2

    .line 51249325
    .line 51249326
    const/16 p2, 0x12

    .line 51249327
    .line 51249328
    const-string p3, "publish_"

    .line 51249329
    .line 51249330
    aput-object p3, p1, p2

    .line 51249331
    .line 51249332
    const/16 p2, 0x13

    .line 51249333
    .line 51249334
    const-string p3, "album_"

    .line 51249335
    .line 51249336
    aput-object p3, p1, p2

    .line 51249337
    .line 51249338
    const/16 p2, 0x14

    .line 51249339
    .line 51249340
    const-string p3, "payloads_"

    .line 51249341
    .line 51249342
    aput-object p3, p1, p2

    .line 51249343
    .line 51249344
    const/16 p2, 0x15

    .line 51249345
    .line 51249346
    sget-object p3, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$d;->a:Lcom/google/protobuf/MapEntryLite;

    .line 51249347
    .line 51249348
    aput-object p3, p1, p2

    .line 51249349
    .line 51249350
    const/16 p2, 0x16

    .line 51249351
    .line 51249352
    const-string p3, "preTaskId_"

    .line 51249353
    .line 51249354
    aput-object p3, p1, p2

    .line 51249355
    .line 51249356
    const/16 p2, 0x17

    .line 51249357
    .line 51249358
    const-string p3, "actions_"

    .line 51249359
    .line 51249360
    aput-object p3, p1, p2

    .line 51249361
    .line 51249362
    const/16 p2, 0x18

    .line 51249363
    .line 51249364
    const-class p3, Lcom/kuaishou/protobuf/photo/funnel/Action;

    .line 51249365
    .line 51249366
    aput-object p3, p1, p2

    .line 51249367
    .line 51249368
    const/16 p2, 0x19

    .line 51249369
    .line 51249370
    const-string p3, "clickEvents_"

    .line 51249371
    .line 51249372
    aput-object p3, p1, p2

    .line 51249373
    .line 51249374
    const/16 p2, 0x1a

    .line 51249375
    .line 51249376
    const-class p3, Lcom/kuaishou/protobuf/photo/funnel/ViewClick;

    .line 51249377
    .line 51249378
    aput-object p3, p1, p2

    .line 51249379
    .line 51249380
    const/16 p2, 0x1b

    .line 51249381
    .line 51249382
    const-string p3, "pages_"

    .line 51249383
    .line 51249384
    aput-object p3, p1, p2

    .line 51249385
    .line 51249386
    const/16 p2, 0x1c

    .line 51249387
    .line 51249388
    const-class p3, Lcom/kuaishou/protobuf/photo/funnel/PageInfo;

    .line 51249389
    .line 51249390
    aput-object p3, p1, p2

    .line 51249391
    .line 51249392
    const/16 p2, 0x1d

    .line 51249393
    .line 51249394
    const-string p3, "perfs_"

    .line 51249395
    .line 51249396
    aput-object p3, p1, p2

    .line 51249397
    .line 51249398
    const/16 p2, 0x1e

    .line 51249399
    .line 51249400
    const-class p3, Lcom/kuaishou/protobuf/photo/funnel/Performance;

    .line 51249401
    .line 51249402
    aput-object p3, p1, p2

    .line 51249403
    .line 51249404
    const/16 p2, 0x1f

    .line 51249405
    .line 51249406
    const-string p3, "abValues_"

    .line 51249407
    .line 51249408
    aput-object p3, p1, p2

    .line 51249409
    .line 51249410
    const/16 p2, 0x20

    .line 51249411
    .line 51249412
    sget-object p3, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$b;->a:Lcom/google/protobuf/MapEntryLite;

    .line 51249413
    .line 51249414
    aput-object p3, p1, p2

    .line 51249415
    .line 51249416
    const/16 p2, 0x21

    .line 51249417
    .line 51249418
    const-string p3, "resourceDownloadStat_"

    .line 51249419
    .line 51249420
    aput-object p3, p1, p2

    .line 51249421
    .line 51249422
    const/16 p2, 0x22

    .line 51249423
    .line 51249424
    const-class p3, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51249425
    .line 51249426
    aput-object p3, p1, p2

    .line 51249427
    .line 51249428
    const-string p2, "\u0000\u001c\u0000\u0000\u0001#\u001c\u0002\u0006\u0000\u0001\u0208\u0002\u0002\u0003\u0007\u0004\u021a\u0005\t\r\u0007\u000e\t\u000f\t\u0010\t\u0011\t\u0012\t\u0013\t\u0014\t\u0015\t\u0016\t\u0017\t\u0018\t\u0019\t\u001a\t\u001b\t\u001c2\u001d\u0208\u001e\u001b\u001f\u001b \u001b!\u001b\"2#\u001b"

    .line 51249429
    .line 51249430
    sget-object p3, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 51249431
    .line 51249432
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249433
    .line 51249434
    .line 51249435
    move-result-object p1

    .line 51249436
    return-object p1

    .line 51249437
    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;

    .line 51249438
    .line 51249439
    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$c;-><init>(Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat$a;)V

    .line 51249440
    .line 51249441
    .line 51249442
    return-object p1

    .line 51249443
    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 51249444
    .line 51249445
    invoke-direct {p1}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;-><init>()V

    .line 51249446
    .line 51249447
    .line 51249448
    return-object p1

    .line 51249449
    nop

    .line 51249450
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ensureActionsIsMutable()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "89"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final ensureClickEventsIsMutable()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "102"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final ensurePagesIsMutable()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "115"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final ensurePerfsIsMutable()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "128"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final ensureResourceDownloadStatIsMutable()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "148"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final ensureSourcePathIsMutable()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getAbValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->getAbValuesMap()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getAbValuesCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "139"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetAbValues()Lcom/google/protobuf/MapFieldLite;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getAbValuesMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "141"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetAbValues()Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getAbValuesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 33947649
    .line 33947650
    const-string v1, "142"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetAbValues()Lcom/google/protobuf/MapFieldLite;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    move-object p2, p1

    .line 33947681
    check-cast p2, Ljava/lang/String;

    .line 33947682
    .line 33947683
    :cond_1
    return-object p2
.end method

.method public getAbValuesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "143"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetAbValues()Lcom/google/protobuf/MapFieldLite;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Ljava/lang/String;

    .line 16908321
    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    throw p1
.end method

.method public getActions(I)Lcom/kuaishou/protobuf/photo/funnel/Action;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "87"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/Action;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/Action;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getActionsCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "86"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/Action;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getActionsOrBuilder(I)Le47/a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "88"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Le47/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Le47/a;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Le47/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAiCut()Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "55"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getAlbum()Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "71"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getClickEvents(I)Lcom/kuaishou/protobuf/photo/funnel/ViewClick;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "100"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ViewClick;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/ViewClick;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getClickEventsCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "99"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getClickEventsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/ViewClick;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getClickEventsOrBuilder(I)Le47/t;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "101"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Le47/t;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Le47/t;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getClickEventsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Le47/t;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCover()Lcom/kuaishou/protobuf/photo/funnel/CoverStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "51"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/CoverStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getEditBeauty()Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getEditBody()Lcom/kuaishou/protobuf/photo/funnel/BodyStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/BodyStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getEditFilter()Lcom/kuaishou/protobuf/photo/funnel/FilterStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/FilterStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getEditMakeup()Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getEditMusic()Lcom/kuaishou/protobuf/photo/funnel/MusicStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "43"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getEncode()Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "63"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getIsEditEnter()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->isEditEnter_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getIsPhoto()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->isPhoto_:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMutableAbValuesMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "144"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetMutableAbValues()Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getMutablePayloadsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "81"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetMutablePayloads()Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getPages(I)Lcom/kuaishou/protobuf/photo/funnel/PageInfo;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "113"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PageInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/PageInfo;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getPagesCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "112"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getPagesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/PageInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPagesOrBuilder(I)Le47/h;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "114"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Le47/h;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Le47/h;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getPagesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Le47/h;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPayloads()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->getPayloadsMap()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getPayloadsCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "76"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetPayloads()Lcom/google/protobuf/MapFieldLite;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getPayloadsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "78"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetPayloads()Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getPayloadsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 33947649
    .line 33947650
    const-string v1, "79"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetPayloads()Lcom/google/protobuf/MapFieldLite;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    move-object p2, p1

    .line 33947681
    check-cast p2, Ljava/lang/String;

    .line 33947682
    .line 33947683
    :cond_1
    return-object p2
.end method

.method public getPayloadsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "80"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->internalGetPayloads()Lcom/google/protobuf/MapFieldLite;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Ljava/lang/String;

    .line 16908321
    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    throw p1
.end method

.method public getPerfs(I)Lcom/kuaishou/protobuf/photo/funnel/Performance;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "126"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/Performance;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/Performance;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getPerfsCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "125"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getPerfsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/Performance;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPerfsOrBuilder(I)Le47/i;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "127"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Le47/i;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Le47/i;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getPerfsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Le47/i;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->preTaskId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreTaskIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "82"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->preTaskId_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getPublish()Lcom/kuaishou/protobuf/photo/funnel/PublishStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "67"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/PublishStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getRecord()Lcom/kuaishou/protobuf/photo/funnel/RecordStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/RecordStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getResourceDownloadStat(I)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "146"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getResourceDownloadStatCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "145"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getResourceDownloadStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResourceDownloadStatOrBuilder(I)Le47/r;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "147"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Le47/r;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Le47/r;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getResourceDownloadStatOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Le47/r;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSourcePath(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public getSourcePathBytes(I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public getSourcePathCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getSourcePathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSticker()Lcom/kuaishou/protobuf/photo/funnel/StickerStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getSubtitle()Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "39"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->taskId_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTaskIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->taskId_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getTemplate()Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "59"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getText()Lcom/kuaishou/protobuf/photo/funnel/TextStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "35"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/TextStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getType()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->type_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hasAiCut()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasAlbum()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasCover()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasEditBeauty()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasEditBody()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasEditFilter()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasEditMakeup()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasEditMusic()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasEncode()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasPublish()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasRecord()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasSticker()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasTemplate()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasText()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final internalGetAbValues()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->abValues_:Lcom/google/protobuf/MapFieldLite;

    .line 1
    .line 2
    return-object v0
.end method

.method public final internalGetMutableAbValues()Lcom/google/protobuf/MapFieldLite;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "138"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/MapFieldLite;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->abValues_:Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->abValues_:Lcom/google/protobuf/MapFieldLite;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->abValues_:Lcom/google/protobuf/MapFieldLite;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->abValues_:Lcom/google/protobuf/MapFieldLite;

    .line 32
    .line 33
    return-object v0
.end method

.method public final internalGetMutablePayloads()Lcom/google/protobuf/MapFieldLite;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 1
    .line 2
    const-string v1, "75"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/MapFieldLite;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->payloads_:Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->payloads_:Lcom/google/protobuf/MapFieldLite;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->payloads_:Lcom/google/protobuf/MapFieldLite;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->payloads_:Lcom/google/protobuf/MapFieldLite;

    .line 32
    .line 33
    return-object v0
.end method

.method public final internalGetPayloads()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->payloads_:Lcom/google/protobuf/MapFieldLite;

    .line 1
    .line 2
    return-object v0
.end method

.method public mergeAiCut(Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "58"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;)Lcom/kuaishou/protobuf/photo/funnel/AiCutStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeAlbum(Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "74"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;)Lcom/kuaishou/protobuf/photo/funnel/AlbumStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeCover(Lcom/kuaishou/protobuf/photo/funnel/CoverStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "54"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/CoverStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/CoverStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/CoverStat;)Lcom/kuaishou/protobuf/photo/funnel/CoverStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/CoverStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeEditBeauty(Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;)Lcom/kuaishou/protobuf/photo/funnel/BeautyStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeEditBody(Lcom/kuaishou/protobuf/photo/funnel/BodyStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/BodyStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/BodyStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/BodyStat;)Lcom/kuaishou/protobuf/photo/funnel/BodyStat$c;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/BodyStat$c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeEditFilter(Lcom/kuaishou/protobuf/photo/funnel/FilterStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/FilterStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/FilterStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/FilterStat;)Lcom/kuaishou/protobuf/photo/funnel/FilterStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/FilterStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeEditMakeup(Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;)Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeEditMusic(Lcom/kuaishou/protobuf/photo/funnel/MusicStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/MusicStat;)Lcom/kuaishou/protobuf/photo/funnel/MusicStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeEncode(Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "66"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;)Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergePublish(Lcom/kuaishou/protobuf/photo/funnel/PublishStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "70"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/PublishStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/PublishStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/PublishStat;)Lcom/kuaishou/protobuf/photo/funnel/PublishStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/PublishStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeRecord(Lcom/kuaishou/protobuf/photo/funnel/RecordStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/RecordStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/RecordStat;)Lcom/kuaishou/protobuf/photo/funnel/RecordStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/RecordStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeSticker(Lcom/kuaishou/protobuf/photo/funnel/StickerStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/StickerStat;)Lcom/kuaishou/protobuf/photo/funnel/StickerStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeSubtitle(Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "42"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;)Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeTemplate(Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "62"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;)Lcom/kuaishou/protobuf/photo/funnel/TemplateStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public mergeText(Lcom/kuaishou/protobuf/photo/funnel/TextStat;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/TextStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/protobuf/photo/funnel/TextStat;->newBuilder(Lcom/kuaishou/protobuf/photo/funnel/TextStat;)Lcom/kuaishou/protobuf/photo/funnel/TextStat$b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/TextStat$b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public removeActions(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "98"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public removeClickEvents(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "111"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public removePages(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "124"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public removePerfs(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "137"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public removeResourceDownloadStat(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "157"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setActions(ILcom/kuaishou/protobuf/photo/funnel/Action$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "91"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public setActions(ILcom/kuaishou/protobuf/photo/funnel/Action;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "90"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureActionsIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->actions_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public setAiCut(Lcom/kuaishou/protobuf/photo/funnel/AiCutStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "57"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setAiCut(Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "56"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->aiCut_:Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setAlbum(Lcom/kuaishou/protobuf/photo/funnel/AlbumStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "73"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setAlbum(Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "72"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->album_:Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setClickEvents(ILcom/kuaishou/protobuf/photo/funnel/ViewClick$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "104"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public setClickEvents(ILcom/kuaishou/protobuf/photo/funnel/ViewClick;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "103"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureClickEventsIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->clickEvents_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public setCover(Lcom/kuaishou/protobuf/photo/funnel/CoverStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setCover(Lcom/kuaishou/protobuf/photo/funnel/CoverStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "52"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->cover_:Lcom/kuaishou/protobuf/photo/funnel/CoverStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setEditBeauty(Lcom/kuaishou/protobuf/photo/funnel/BeautyStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setEditBeauty(Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBeauty_:Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setEditBody(Lcom/kuaishou/protobuf/photo/funnel/BodyStat$c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setEditBody(Lcom/kuaishou/protobuf/photo/funnel/BodyStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "32"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editBody_:Lcom/kuaishou/protobuf/photo/funnel/BodyStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setEditFilter(Lcom/kuaishou/protobuf/photo/funnel/FilterStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setEditFilter(Lcom/kuaishou/protobuf/photo/funnel/FilterStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editFilter_:Lcom/kuaishou/protobuf/photo/funnel/FilterStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setEditMakeup(Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setEditMakeup(Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMakeup_:Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setEditMusic(Lcom/kuaishou/protobuf/photo/funnel/MusicStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setEditMusic(Lcom/kuaishou/protobuf/photo/funnel/MusicStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "44"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->editMusic_:Lcom/kuaishou/protobuf/photo/funnel/MusicStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setEncode(Lcom/kuaishou/protobuf/photo/funnel/EncodeStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setEncode(Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "64"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->encode_:Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setIsEditEnter(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->isEditEnter_:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setIsPhoto(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->isPhoto_:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPages(ILcom/kuaishou/protobuf/photo/funnel/PageInfo$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "117"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public setPages(ILcom/kuaishou/protobuf/photo/funnel/PageInfo;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "116"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePagesIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->pages_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public setPerfs(ILcom/kuaishou/protobuf/photo/funnel/Performance$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "130"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public setPerfs(ILcom/kuaishou/protobuf/photo/funnel/Performance;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "129"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensurePerfsIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->perfs_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public setPreTaskId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "83"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->preTaskId_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPreTaskIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "85"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->preTaskId_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setPublish(Lcom/kuaishou/protobuf/photo/funnel/PublishStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "69"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setPublish(Lcom/kuaishou/protobuf/photo/funnel/PublishStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "68"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->publish_:Lcom/kuaishou/protobuf/photo/funnel/PublishStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setRecord(Lcom/kuaishou/protobuf/photo/funnel/RecordStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setRecord(Lcom/kuaishou/protobuf/photo/funnel/RecordStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->record_:Lcom/kuaishou/protobuf/photo/funnel/RecordStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setResourceDownloadStat(ILcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "150"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141967
    .line 38141968
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p2

    .line 38141972
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public setResourceDownloadStat(ILcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38207489
    .line 38207490
    const-string v1, "149"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureResourceDownloadStatIsMutable()V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->resourceDownloadStat_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38207506
    .line 38207507
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    return-void
.end method

.method public setSourcePath(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 38141953
    .line 38141954
    const-string v1, "10"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141964
    .line 38141965
    .line 38141966
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->ensureSourcePathIsMutable()V

    .line 38141967
    .line 38141968
    .line 38141969
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sourcePath_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38141970
    .line 38141971
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38141972
    .line 38141973
    .line 38141974
    return-void
.end method

.method public setSticker(Lcom/kuaishou/protobuf/photo/funnel/StickerStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setSticker(Lcom/kuaishou/protobuf/photo/funnel/StickerStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "48"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->sticker_:Lcom/kuaishou/protobuf/photo/funnel/StickerStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setSubtitle(Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setSubtitle(Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "40"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->subtitle_:Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->taskId_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTaskIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->taskId_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setTemplate(Lcom/kuaishou/protobuf/photo/funnel/TemplateStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "61"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setTemplate(Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "60"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->template_:Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setText(Lcom/kuaishou/protobuf/photo/funnel/TextStat$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public setText(Lcom/kuaishou/protobuf/photo/funnel/TextStat;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;

    .line 17039361
    .line 17039362
    const-string v1, "36"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->text_:Lcom/kuaishou/protobuf/photo/funnel/TextStat;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setType(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/protobuf/photo/funnel/PostFunnelStat;->type_:J

    .line 16908289
    .line 16908290
    return-void
.end method
