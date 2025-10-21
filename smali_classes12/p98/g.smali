.class public final synthetic Lp98/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lp98/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp98/g;

    invoke-direct {v0}, Lp98/g;-><init>()V

    sput-object v0, Lp98/g;->b:Lp98/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 33816579
    .line 33816580
    sget-object v0, Lp98/h;->a:Ljava/util/Map;

    .line 33816581
    .line 33816582
    iget p1, p1, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->priority:I

    .line 33816583
    .line 33816584
    iget p2, p2, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->priority:I

    .line 33816585
    .line 33816586
    sub-int/2addr p1, p2

    .line 33816587
    return p1
.end method
