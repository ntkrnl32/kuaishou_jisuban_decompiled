.class public Lnw7/d$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw7/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnw7/d;


# direct methods
.method public constructor <init>(Lnw7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnw7/d$a;->b:Lnw7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lnw7/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lnw7/d$a;->b:Lnw7/d;

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Lnw7/d;->Le(Ljava/lang/Throwable;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    move-object v1, p2

    .line 51052545
    check-cast v1, Lvg/f;

    .line 51052546
    .line 51052547
    const-class v4, Lnw7/d$a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    iget-object p1, p0, Lnw7/d$a;->b:Lnw7/d;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Lnw7/d;->Me()V

    .line 51052564
    .line 51052565
    .line 51052566
    :goto_0
    return-void
.end method
