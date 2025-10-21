.class public Lcom/kuaishou/android/model/mix/TemplateFeedMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/TemplateFeedMeta$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x332171525f8efc86L


# instance fields
.field public mBottomTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomTitle"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mRightDownTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightDownTip"
    .end annotation
.end field

.field public mShowCount:J
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field

.field public mSubCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subCaption"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mTemplateType:I
    .annotation runtime Lxs/c;
        value = "templateType"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
