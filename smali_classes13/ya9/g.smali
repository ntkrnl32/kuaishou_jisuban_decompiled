.class public final Lya9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbcb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya9/g$a;,
        Lya9/g$b;
    }
.end annotation


# static fields
.field public static final a:Lya9/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lya9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lya9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lya9/g;->a:Lya9/g$a;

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
.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lya9/g;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "featureName"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "err"

    .line 51183637
    .line 51183638
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const/4 p1, 0x1

    .line 51183642
    if-nez p2, :cond_1

    .line 51183643
    .line 51183644
    const/4 p2, -0x1

    .line 51183645
    goto :goto_1

    .line 51183646
    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51183647
    .line 51183648
    .line 51183649
    move-result p2

    .line 51183650
    if-lez p2, :cond_2

    .line 51183651
    .line 51183652
    const/4 p2, 0x1

    .line 51183653
    goto :goto_0

    .line 51183654
    :cond_2
    const/4 p2, 0x0

    .line 51183655
    :goto_0
    if-eqz p2, :cond_3

    .line 51183656
    .line 51183657
    const/4 p2, 0x2

    .line 51183658
    goto :goto_1

    .line 51183659
    :cond_3
    const/4 p2, 0x1

    .line 51183660
    :goto_1
    if-eq p2, p1, :cond_4

    .line 51183661
    .line 51183662
    new-instance p1, Lya9/g$c;

    .line 51183663
    .line 51183664
    invoke-direct {p1, p2, p3}, Lya9/g$c;-><init>(ILjava/lang/String;)V

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51183668
    .line 51183669
    .line 51183670
    :cond_4
    return-void
.end method
