.class public Lcom/kuaishou/android/model/mix/QComment$LabelExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LabelExtra"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x45b430e6d6e8f8eaL


# instance fields
.field public mDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconOnDark"
    .end annotation
.end field

.field public mFansGroup:Lcom/kuaishou/android/model/mix/QComment$LabelExtraFansGroup;
    .annotation runtime Lxs/c;
        value = "fansGroup"
    .end annotation
.end field

.field public mIconHeight:I
    .annotation runtime Lxs/c;
        value = "iconHeight"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public mSubText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subText"
    .end annotation
.end field

.field public mUserLevel:I
    .annotation runtime Lxs/c;
        value = "userLevel"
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
