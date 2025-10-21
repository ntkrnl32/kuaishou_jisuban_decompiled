.class public final synthetic Lcom/yxcorp/gifshow/detail/plc/adapter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/plc/adapter/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/adapter/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/a;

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

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 16777219
    .line 16777220
    return-object p1
.end method
