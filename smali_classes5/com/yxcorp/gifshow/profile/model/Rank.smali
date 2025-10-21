.class public final Lcom/yxcorp/gifshow/profile/model/Rank;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/Rank$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/Rank$a;

.field public static final serialVersionUID:J = -0x1c5a7e8c846df889L


# instance fields
.field public rankActionUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rankActionUrl"
    .end annotation
.end field

.field public rankCategory:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rankCategory"
    .end annotation
.end field

.field public rankScore:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rankScore"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/Rank$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/Rank$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/Rank;->Companion:Lcom/yxcorp/gifshow/profile/model/Rank$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/model/Rank;-><init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/Rank;->rankScore:I

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/Rank;->rankCategory:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/Rank;->rankActionUrl:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p1, 0x1

    .line 84606981
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606982
    .line 84606983
    const/4 v0, 0x0

    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    move-object p2, v0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    move-object p3, v0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/model/Rank;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/Rank;->rankScore:I

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-lez v0, :cond_3

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/Rank;->rankCategory:Ljava/lang/String;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786471
    :goto_1
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_2

    .line 786474
    :cond_3
    const/4 v1, 0x0

    .line 786475
    :goto_2
    return v1
.end method
