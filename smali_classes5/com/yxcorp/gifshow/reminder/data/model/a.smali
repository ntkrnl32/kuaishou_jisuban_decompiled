.class public final synthetic Lcom/yxcorp/gifshow/reminder/data/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/data/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/data/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/data/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/data/model/a;->b:Lcom/yxcorp/gifshow/reminder/data/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16908289
    .line 16908290
    new-instance p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 16908291
    .line 16908292
    invoke-direct {p1}, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object p1
.end method
