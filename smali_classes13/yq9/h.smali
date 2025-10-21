.class public final Lyq9/h;
.super Lyq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq9/h$a;
    }
.end annotation


# static fields
.field public static final f:Lyq9/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyq9/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq9/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyq9/h;->f:Lyq9/h$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 8

    .line 51183616
    const-string v0, "tabParamBuilder"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "executorId"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "beExecutedId"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    const/4 v5, 0x0

    .line 51183632
    const/16 v6, 0x8

    .line 51183633
    .line 51183634
    const/4 v7, 0x0

    .line 51183635
    move-object v1, p0

    .line 51183636
    move-object v2, p1

    .line 51183637
    move-object v3, p2

    .line 51183638
    move-object v4, p3

    .line 51183639
    invoke-direct/range {v1 .. v7}, Lyq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;IILrfk/u;)V

    .line 51183640
    .line 51183641
    .line 51183642
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "UnSupportStrategyCondition"

    return-object v0
.end method
