.class public final Lyt8/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyt8/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "Model"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lyt8/a$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lyt8/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static h()Lyt8/a;
    .locals 1

    .line 65536
    sget-object v0, Lyt8/a$b;->a:Lyt8/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lyt8/a;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51118080
    const-class v4, Lyt8/a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118096
    .line 51118097
    .line 51118098
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6

    .line 53018624
    const-class v4, Lyt8/a;

    .line 53018625
    .line 53018626
    const-string v5, "2"

    .line 53018627
    .line 53018628
    move-object v0, p1

    .line 53018629
    move-object v1, p2

    .line 53018630
    move-object v2, p3

    .line 53018631
    move-object v3, p0

    .line 53018632
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018633
    .line 53018634
    .line 53018635
    move-result v0

    .line 53018636
    if-eqz v0, :cond_0

    .line 53018637
    .line 53018638
    return-void

    .line 53018639
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53018640
    .line 53018641
    .line 53018642
    return-void
.end method
