.class public Lcom/google/protobuf/GeneratedMessageInfoFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageInfoFactory;


# static fields
.field public static final instance:Lcom/google/protobuf/GeneratedMessageInfoFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/GeneratedMessageInfoFactory;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/GeneratedMessageInfoFactory;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/GeneratedMessageInfoFactory;->instance:Lcom/google/protobuf/GeneratedMessageInfoFactory;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInstance()Lcom/google/protobuf/GeneratedMessageInfoFactory;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/GeneratedMessageInfoFactory;->instance:Lcom/google/protobuf/GeneratedMessageInfoFactory;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public isSupported(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public messageInfoFor(Ljava/lang/Class;)Lcom/google/protobuf/MessageInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/MessageInfo;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 17301505
    .line 17301506
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v1

    .line 17301510
    if-eqz v1, :cond_0

    .line 17301511
    .line 17301512
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->buildMessageInfo()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    check-cast v0, Lcom/google/protobuf/MessageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301525
    .line 17301526
    return-object v0

    .line 17301527
    :catch_0
    move-exception v0

    .line 17301528
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17301529
    .line 17301530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    const-string v3, "Unable to get message info for "

    .line 17301536
    .line 17301537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p1

    .line 17301544
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301552
    .line 17301553
    .line 17301554
    throw v1

    .line 17301555
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301556
    .line 17301557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301560
    .line 17301561
    .line 17301562
    const-string v2, "Unsupported message type: "

    .line 17301563
    .line 17301564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    throw v0
.end method
