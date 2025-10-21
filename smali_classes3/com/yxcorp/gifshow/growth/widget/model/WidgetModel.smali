.class public abstract Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;


# instance fields
.field public bgAngle:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgAngle"
    .end annotation
.end field

.field public bgColor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public bgColors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgColors"
    .end annotation
.end field

.field public bgCornerRadius:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgCornerRadius"
    .end annotation
.end field

.field public bgHeight:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgHeight"
    .end annotation
.end field

.field public bgUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgUrl"
    .end annotation
.end field

.field public bgWidth:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgWidth"
    .end annotation
.end field

.field public layoutGravity:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "layoutGravity"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 20905984
    const-string v0, "type"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->type:Ljava/lang/String;

    .line 20905993
    .line 20905994
    const/high16 p1, 0x41000000    # 8.0f

    .line 20905995
    .line 20905996
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgCornerRadius:F

    .line 20905997
    .line 20905998
    const/high16 p1, 0x43070000    # 135.0f

    .line 20905999
    .line 20906000
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgAngle:F

    .line 20906001
    .line 20906002
    return-void
.end method
