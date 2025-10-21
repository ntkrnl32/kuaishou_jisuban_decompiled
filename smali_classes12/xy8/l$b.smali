.class public final Lxy8/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy8/l;->c(Ljava/lang/String;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;)Luy8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lxy8/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy8/l$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxy8/l$b;

    invoke-direct {v0}, Lxy8/l$b;-><init>()V

    sput-object v0, Lxy8/l$b;->b:Lxy8/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Lxy8/a;

    .line 33816577
    .line 33816578
    check-cast p2, Lxy8/a;

    .line 33816579
    .line 33816580
    const-class v0, Lxy8/l$b;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    check-cast v0, Ljava/lang/Number;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_0
    invoke-virtual {p1}, Lxy8/a;->k()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    invoke-virtual {p2}, Lxy8/a;->k()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p2

    .line 33816607
    sub-int/2addr p1, p2

    .line 33816608
    :goto_0
    return p1
.end method
