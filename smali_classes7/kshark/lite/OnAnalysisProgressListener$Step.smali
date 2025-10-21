.class public final enum Lkshark/lite/OnAnalysisProgressListener$Step;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/OnAnalysisProgressListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/OnAnalysisProgressListener$Step;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum BUILDING_LEAK_TRACES:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum COMPUTING_NATIVE_RETAINED_SIZE:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum COMPUTING_RETAINED_SIZE:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum EXTRACTING_METADATA:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum FINDING_DOMINATORS:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum FINDING_PATHS_TO_RETAINED_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum FINDING_RETAINED_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum INSPECTING_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum PARSING_HEAP_DUMP:Lkshark/lite/OnAnalysisProgressListener$Step;

.field public static final enum REPORTING_HEAP_ANALYSIS:Lkshark/lite/OnAnalysisProgressListener$Step;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Lkshark/lite/OnAnalysisProgressListener$Step;

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "PARSING_HEAP_DUMP"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->PARSING_HEAP_DUMP:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "EXTRACTING_METADATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->EXTRACTING_METADATA:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "FINDING_RETAINED_OBJECTS"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->FINDING_RETAINED_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "FINDING_PATHS_TO_RETAINED_OBJECTS"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->FINDING_PATHS_TO_RETAINED_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "FINDING_DOMINATORS"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->FINDING_DOMINATORS:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "INSPECTING_OBJECTS"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->INSPECTING_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "COMPUTING_NATIVE_RETAINED_SIZE"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->COMPUTING_NATIVE_RETAINED_SIZE:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "COMPUTING_RETAINED_SIZE"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->COMPUTING_RETAINED_SIZE:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "BUILDING_LEAK_TRACES"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->BUILDING_LEAK_TRACES:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/OnAnalysisProgressListener$Step;

    const-string v2, "REPORTING_HEAP_ANALYSIS"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lkshark/lite/OnAnalysisProgressListener$Step;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/OnAnalysisProgressListener$Step;->REPORTING_HEAP_ANALYSIS:Lkshark/lite/OnAnalysisProgressListener$Step;

    aput-object v1, v0, v3

    sput-object v0, Lkshark/lite/OnAnalysisProgressListener$Step;->$VALUES:[Lkshark/lite/OnAnalysisProgressListener$Step;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/OnAnalysisProgressListener$Step;
    .locals 1

    const-class v0, Lkshark/lite/OnAnalysisProgressListener$Step;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/OnAnalysisProgressListener$Step;

    return-object p0
.end method

.method public static values()[Lkshark/lite/OnAnalysisProgressListener$Step;
    .locals 1

    sget-object v0, Lkshark/lite/OnAnalysisProgressListener$Step;->$VALUES:[Lkshark/lite/OnAnalysisProgressListener$Step;

    invoke-virtual {v0}, [Lkshark/lite/OnAnalysisProgressListener$Step;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/OnAnalysisProgressListener$Step;

    return-object v0
.end method
