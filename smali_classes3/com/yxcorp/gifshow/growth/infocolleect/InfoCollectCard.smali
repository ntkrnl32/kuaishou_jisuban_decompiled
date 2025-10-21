.class public final Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$a;,
        Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;,
        Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$Content;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$a;

.field public static final serialVersionUID:J = -0x716bd320f20c38daL


# instance fields
.field public age:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;
    .annotation runtime Lxs/c;
        value = "age"
    .end annotation
.end field

.field public closeBtn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeBtn"
    .end annotation
.end field

.field public gender:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;
    .annotation runtime Lxs/c;
        value = "gender"
    .end annotation
.end field

.field public leftBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftBtnText"
    .end annotation
.end field

.field public rightBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightBtnText"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public submitBtn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "submitBtn"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->Companion:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getAge()Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->age:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCloseBtn()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->closeBtn:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGender()Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->gender:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeftBtnText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->leftBtnText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRightBtnText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->rightBtnText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubmitBtn()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->submitBtn:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setAge(Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->age:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCloseBtn(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->closeBtn:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setGender(Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->gender:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard$InfoCollectContent;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLeftBtnText(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->leftBtnText:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRightBtnText(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->rightBtnText:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->subTitle:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSubmitBtn(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->submitBtn:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCard;->title:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
