.class public final synthetic Le1e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Le1e/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le1e/c;

    invoke-direct {v0}, Le1e/c;-><init>()V

    sput-object v0, Le1e/c;->b:Le1e/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 17301505
    .line 17301506
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/f;->c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    const/4 v1, 0x0

    .line 17301511
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/upload/n;->d(Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    new-instance v2, Lp3k/e;

    .line 17301516
    .line 17301517
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    new-instance v2, Le1e/d;

    .line 17301525
    .line 17301526
    invoke-direct {v2, p1}, Le1e/d;-><init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    return-object p1
.end method
