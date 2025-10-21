.class public final Lj1e/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public actionApi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionApi"
    .end annotation
.end field

.field public actionParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionParams"
    .end annotation
.end field

.field public bottomDivider:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bottomDivider"
    .end annotation
.end field

.field public rightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightIcon"
    .end annotation
.end field

.field public subTitleText:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;
    .annotation runtime Lxs/c;
        value = "subTitleText"
    .end annotation
.end field

.field public titleIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleIcon"
    .end annotation
.end field

.field public titleText:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;
    .annotation runtime Lxs/c;
        value = "titleText"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;",
            "Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 118423552
    const-string v0, "titleText"

    .line 118423553
    .line 118423554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423555
    .line 118423556
    .line 118423557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118423558
    .line 118423559
    .line 118423560
    iput-object p1, p0, Lj1e/g;->titleText:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;

    .line 118423561
    .line 118423562
    iput-object p2, p0, Lj1e/g;->subTitleText:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;

    .line 118423563
    .line 118423564
    iput-object p3, p0, Lj1e/g;->bottomDivider:Ljava/lang/Integer;

    .line 118423565
    .line 118423566
    iput-object p4, p0, Lj1e/g;->titleIcon:Ljava/lang/String;

    .line 118423567
    .line 118423568
    iput-object p5, p0, Lj1e/g;->rightIcon:Ljava/lang/String;

    .line 118423569
    .line 118423570
    iput-object p6, p0, Lj1e/g;->actionApi:Ljava/lang/String;

    .line 118423571
    .line 118423572
    iput-object p7, p0, Lj1e/g;->actionParams:Ljava/util/Map;

    .line 118423573
    .line 118423574
    return-void
.end method
