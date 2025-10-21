.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo$a;

.field public static final serialVersionUID:J = -0x652e6c2ee129323bL


# instance fields
.field public final abBaseValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abBaseValue"
    .end annotation
.end field

.field public final abParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ab"
    .end annotation
.end field

.field public final keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "match"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->keywords:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->abParam:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->abBaseValue:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getAbBaseValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->abBaseValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAbParam()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->abParam:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->keywords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
