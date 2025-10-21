.class public final synthetic Lcom/kwai/logger/upload/retrieve/klink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final synthetic b:Lcom/kwai/logger/upload/retrieve/klink/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/retrieve/klink/a;

    invoke-direct {v0}, Lcom/kwai/logger/upload/retrieve/klink/a;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/retrieve/klink/a;->b:Lcom/kwai/logger/upload/retrieve/klink/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 51052544
    sget-object v0, Lyna/b;->b:Ldo7/e;

    .line 51052545
    .line 51052546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    const-string v1, "KLink onNoticeAccept = "

    .line 51052552
    .line 51052553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    .line 51052556
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    const-string v1, ", action = "

    .line 51052560
    .line 51052561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p2, ",extra = "

    .line 51052568
    .line 51052569
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    new-instance p2, Ljava/lang/String;

    .line 51052573
    .line 51052574
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p2

    .line 51052584
    const-string v0, "ObiwanUploader"

    .line 51052585
    .line 51052586
    invoke-static {v0, p2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052587
    .line 51052588
    .line 51052589
    new-instance p2, Lyna/a;

    .line 51052590
    .line 51052591
    invoke-direct {p2, p1, p3}, Lyna/a;-><init>(Ljava/lang/String;[B)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {p2}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 51052595
    .line 51052596
    .line 51052597
    return-void
.end method
