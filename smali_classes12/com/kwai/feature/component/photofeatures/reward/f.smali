.class public final synthetic Lcom/kwai/feature/component/photofeatures/reward/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/component/photofeatures/reward/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/f;

    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/reward/f;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/f;->a:Lcom/kwai/feature/component/photofeatures/reward/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    check-cast p1, Ljava/lang/Long;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/lang/Long;

    .line 33816579
    .line 33816580
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-wide v0

    .line 33816584
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-wide p1

    .line 33816588
    add-long/2addr v0, p1

    .line 33816589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    return-object p1
.end method
