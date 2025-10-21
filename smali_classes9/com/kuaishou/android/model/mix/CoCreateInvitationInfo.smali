.class public Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3cd2261f1b9dbe72L


# instance fields
.field public mAgreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;
    .annotation runtime Lxs/c;
        value = "agreeOption"
    .end annotation
.end field

.field public mDisagreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;
    .annotation runtime Lxs/c;
        value = "disagreeOption"
    .end annotation
.end field

.field public transient mHasClick:Z

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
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
