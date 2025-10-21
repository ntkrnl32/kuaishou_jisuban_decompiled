.class public Lxc/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxc/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lxc/k$a;->b:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lxc/k$a;->c:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 18546688
    instance-of v0, p1, Lxc/k$a;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lxc/k$a;->c:Ljava/lang/String;

    .line 18546693
    .line 18546694
    check-cast p1, Lxc/k$a;

    .line 18546695
    .line 18546696
    iget-object p1, p1, Lxc/k$a;->c:Ljava/lang/String;

    .line 18546697
    .line 18546698
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    return p1
.end method

.method public getPickerViewText()Ljava/lang/String;
    .locals 4

    .line 65536
    iget-object v0, p0, Lxc/k$a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "#"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v1, 0x1

    .line 65545
    aget-object v0, v0, v1

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const/16 v2, 0x8

    .line 65552
    .line 65553
    if-le v1, v2, :cond_0

    .line 65554
    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "..."

    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    :cond_0
    return-object v0
.end method
