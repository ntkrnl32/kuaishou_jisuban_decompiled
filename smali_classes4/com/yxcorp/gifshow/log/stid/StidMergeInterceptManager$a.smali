.class public Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const/4 v0, -0x1

    .line 17170452
    iput v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->c:I

    .line 17170453
    .line 17170454
    iput v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->d:I

    .line 17170455
    .line 17170456
    const-string v0, "action2"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->a:Ljava/lang/String;

    .line 17170469
    .line 17170470
    :cond_1
    const-string v0, "page2"

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 17170483
    .line 17170484
    :cond_2
    const-string v0, "action"

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    if-eqz v0, :cond_3

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v0

    .line 17170496
    iput v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->c:I

    .line 17170497
    .line 17170498
    :cond_3
    const-string v0, "page"

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    if-eqz p1, :cond_4

    .line 17170505
    .line 17170506
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 17170507
    .line 17170508
    .line 17170509
    move-result p1

    .line 17170510
    iput p1, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->d:I

    .line 17170511
    .line 17170512
    :cond_4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "StidInterceptRule{action2=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->a:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", page2=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v1, ", action="

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget v1, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->c:I

    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v1, ", page="

    .line 852027
    .line 852028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    iget v1, p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->d:I

    .line 852032
    .line 852033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    const/16 v1, 0x7d

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    return-object v0
.end method
