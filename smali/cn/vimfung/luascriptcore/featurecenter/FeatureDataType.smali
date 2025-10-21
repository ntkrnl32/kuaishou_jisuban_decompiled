.class public final enum Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum KV_NUM:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum KV_NUM_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum KV_STRING:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum KV_STRING_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum SEQ_DICT:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum SEQ_NUM:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum SEQ_NUM_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum SEQ_STRING:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum SEQ_STRING_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

.field public static final enum UNKNOWN:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "SEQ_NUM"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_NUM:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "SEQ_STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_STRING:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "SEQ_NUM_LIST"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_NUM_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "SEQ_STRING_LIST"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_STRING_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "KV_NUM"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->KV_NUM:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "KV_STRING"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->KV_STRING:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "KV_NUM_LIST"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->KV_NUM_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "KV_STRING_LIST"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->KV_STRING_LIST:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "SEQ_DICT"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_DICT:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    new-instance v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    const-string v2, "UNKNOWN"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->UNKNOWN:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    aput-object v1, v0, v3

    sput-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->$VALUES:[Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;
    .locals 1

    const-class v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    return-object p0
.end method

.method public static values()[Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;
    .locals 1

    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->$VALUES:[Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    invoke-virtual {v0}, [Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    return-object v0
.end method
