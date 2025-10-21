.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption$a;

.field public static final serialVersionUID:J = -0x3770d79eedd99221L


# instance fields
.field public borderColor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public borderWidth:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "borderWidth"
    .end annotation
.end field

.field public liveBreathAnimation:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveBreathAnimation"
    .end annotation
.end field

.field public livingTagBorderColor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "livingTagBorderColor"
    .end annotation
.end field

.field public priorityQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "priorityQueue"
    .end annotation
.end field

.field public verifyBorderColor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "verifyBorderColor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 102563840
    const-string v0, "priorityQueue"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563846
    .line 102563847
    .line 102563848
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->priorityQueue:Ljava/util/List;

    .line 102563849
    .line 102563850
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->borderColor:Ljava/lang/String;

    .line 102563851
    .line 102563852
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->livingTagBorderColor:Ljava/lang/String;

    .line 102563853
    .line 102563854
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->verifyBorderColor:Ljava/lang/String;

    .line 102563855
    .line 102563856
    iput-object p5, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->borderWidth:Ljava/lang/Float;

    .line 102563857
    .line 102563858
    iput-object p6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;->liveBreathAnimation:Ljava/lang/Boolean;

    .line 102563859
    .line 102563860
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 7

    .line 134610944
    and-int/lit8 p7, p7, 0x1

    .line 134610945
    .line 134610946
    if-eqz p7, :cond_0

    .line 134610947
    .line 134610948
    new-instance p1, Ljava/util/ArrayList;

    .line 134610949
    .line 134610950
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134610951
    .line 134610952
    .line 134610953
    :cond_0
    move-object v1, p1

    .line 134610954
    move-object v0, p0

    .line 134610955
    move-object v2, p2

    .line 134610956
    move-object v3, p3

    .line 134610957
    move-object v4, p4

    .line 134610958
    move-object v5, p5

    .line 134610959
    move-object v6, p6

    .line 134610960
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarOption;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 134610961
    .line 134610962
    .line 134610963
    return-void
.end method
