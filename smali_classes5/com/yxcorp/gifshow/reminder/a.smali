.class public final synthetic Lcom/yxcorp/gifshow/reminder/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/a;->b:Lcom/yxcorp/gifshow/reminder/a;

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

    check-cast p1, Lb4k/d;

    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;

    return-object p1
.end method
