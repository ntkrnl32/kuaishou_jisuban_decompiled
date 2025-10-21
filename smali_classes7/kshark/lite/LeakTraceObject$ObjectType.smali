.class public final enum Lkshark/lite/LeakTraceObject$ObjectType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/LeakTraceObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ObjectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/LeakTraceObject$ObjectType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/LeakTraceObject$ObjectType;

.field public static final enum ARRAY:Lkshark/lite/LeakTraceObject$ObjectType;

.field public static final enum CLASS:Lkshark/lite/LeakTraceObject$ObjectType;

.field public static final enum INSTANCE:Lkshark/lite/LeakTraceObject$ObjectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lkshark/lite/LeakTraceObject$ObjectType;

    new-instance v1, Lkshark/lite/LeakTraceObject$ObjectType;

    const-string v2, "CLASS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkshark/lite/LeakTraceObject$ObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/LeakTraceObject$ObjectType;->CLASS:Lkshark/lite/LeakTraceObject$ObjectType;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/LeakTraceObject$ObjectType;

    const-string v2, "ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkshark/lite/LeakTraceObject$ObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/LeakTraceObject$ObjectType;->ARRAY:Lkshark/lite/LeakTraceObject$ObjectType;

    aput-object v1, v0, v3

    new-instance v1, Lkshark/lite/LeakTraceObject$ObjectType;

    const-string v2, "INSTANCE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lkshark/lite/LeakTraceObject$ObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkshark/lite/LeakTraceObject$ObjectType;->INSTANCE:Lkshark/lite/LeakTraceObject$ObjectType;

    aput-object v1, v0, v3

    sput-object v0, Lkshark/lite/LeakTraceObject$ObjectType;->$VALUES:[Lkshark/lite/LeakTraceObject$ObjectType;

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

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/LeakTraceObject$ObjectType;
    .locals 1

    const-class v0, Lkshark/lite/LeakTraceObject$ObjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/LeakTraceObject$ObjectType;

    return-object p0
.end method

.method public static values()[Lkshark/lite/LeakTraceObject$ObjectType;
    .locals 1

    sget-object v0, Lkshark/lite/LeakTraceObject$ObjectType;->$VALUES:[Lkshark/lite/LeakTraceObject$ObjectType;

    invoke-virtual {v0}, [Lkshark/lite/LeakTraceObject$ObjectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/LeakTraceObject$ObjectType;

    return-object v0
.end method
