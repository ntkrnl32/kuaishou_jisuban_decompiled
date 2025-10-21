.class public Lcom/kuaishou/android/model/mix/CoCreateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5099deaeb81be26eL


# instance fields
.field public mLabelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelText"
    .end annotation
.end field

.field public mMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "members"
    .end annotation
.end field

.field public transient mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public mWindowLabelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "windowLabelText"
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
