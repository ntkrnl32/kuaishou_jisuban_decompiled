.class public final Lr28/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr28/h$a;
    }
.end annotation


# static fields
.field public static final e:Lr28/h$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr28/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr28/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr28/h;->e:Lr28/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lr28/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lr28/h;->b:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lr28/h;->a:Ljava/lang/String;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 v0, 0x1

    .line 17170454
    iput-boolean v0, p0, Lr28/h;->b:Z

    .line 17170455
    .line 17170456
    iput-object p1, p0, Lr28/h;->a:Ljava/lang/String;

    .line 17170457
    .line 17170458
    const-string v0, "SOCIAL_DATA_PAGE_BLANK_RATE_ENTER"

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1, v0}, Lr28/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lr28/h;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lr28/h;->a:Ljava/lang/String;

    .line 131084
    .line 131085
    if-eqz v0, :cond_3

    .line 131086
    .line 131087
    iget-boolean v1, p0, Lr28/h;->c:Z

    .line 131088
    .line 131089
    if-nez v1, :cond_1

    .line 131090
    .line 131091
    const-string v1, "SOCIAL_DATA_PAGE_BLANK_RATE_FAIL"

    .line 131092
    .line 131093
    invoke-virtual {p0, v0, v1}, Lr28/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    iget-boolean v1, p0, Lr28/h;->d:Z

    .line 131097
    .line 131098
    if-nez v1, :cond_2

    .line 131099
    .line 131100
    const-string v1, "SOCIAL_DATA_PAGE_RATE_T2_FAIL"

    .line 131101
    .line 131102
    invoke-virtual {p0, v0, v1}, Lr28/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_2
    const/4 v0, 0x0

    .line 131106
    iput-object v0, p0, Lr28/h;->a:Ljava/lang/String;

    .line 131107
    .line 131108
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lr28/h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lr28/h;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    iput-boolean v1, p0, Lr28/h;->d:Z

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    const-string p1, "SOCIAL_DATA_PAGE_BLANK_RATE_SUCCESS"

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const-string p1, "SOCIAL_DATA_PAGE_BLANK_RATE_FAIL"

    .line 17170456
    .line 17170457
    :goto_0
    invoke-virtual {p0, v0, p1}, Lr28/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-boolean v1, p0, Lr28/h;->c:Z

    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-class v0, Lr28/h;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 33816588
    .line 33816589
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "page"

    .line 33816593
    .line 33816594
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v3, 0x0

    .line 33816598
    const/4 v4, 0x0

    .line 33816599
    const/16 v5, 0xc

    .line 33816600
    .line 33816601
    const/4 v6, 0x0

    .line 33816602
    move-object v1, p2

    .line 33816603
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method
