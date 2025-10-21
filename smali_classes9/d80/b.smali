.class public final Ld80/b;
.super Ldb7/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld80/b$b;,
        Ld80/b$a;
    }
.end annotation


# static fields
.field public static final o:Ld80/b$b;


# instance fields
.field public n:Ln0e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld80/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld80/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Ld80/b;->o:Ld80/b$b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 70254592
    const-string p2, "activity"

    .line 70254593
    .line 70254594
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254595
    .line 70254596
    .line 70254597
    const-string p2, "bundleId"

    .line 70254598
    .line 70254599
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254600
    .line 70254601
    .line 70254602
    const-string p2, "businessName"

    .line 70254603
    .line 70254604
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254605
    .line 70254606
    .line 70254607
    const/4 p2, 0x0

    .line 70254608
    invoke-direct {p0, p1, p2, p3, p4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 70254609
    .line 70254610
    .line 70254611
    return-void
.end method


# virtual methods
.method public b()Ldb7/a;
    .locals 2

    .line 262144
    const-class v0, Ld80/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ldb7/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ld80/b$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Ld80/b$a;-><init>(Ld80/b;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final j()Ln0e/f;
    .locals 1

    .line 262144
    iget-object v0, p0, Ld80/b;->n:Ln0e/f;

    .line 262145
    .line 262146
    return-object v0
.end method
