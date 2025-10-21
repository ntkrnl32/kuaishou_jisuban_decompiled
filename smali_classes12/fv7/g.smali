.class public Lfv7/g;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfv7/d;


# direct methods
.method public constructor <init>(Lfv7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfv7/g;->b:Lfv7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    move-object v1, p2

    .line 51052545
    check-cast v1, Lvg/f;

    .line 51052546
    .line 51052547
    const-class v4, Lfv7/g;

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
    iget-object p1, p0, Lfv7/g;->b:Lfv7/d;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Lfv7/d;->Ne()V

    .line 51052564
    .line 51052565
    .line 51052566
    :goto_0
    return-void
.end method
