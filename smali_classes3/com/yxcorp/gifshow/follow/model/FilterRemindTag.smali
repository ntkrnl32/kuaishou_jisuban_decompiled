.class public final Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/model/FilterRemindTag$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag$a;

.field public static final serialVersionUID:J = 0x1ae5b0289a7e9ee2L


# instance fields
.field public final mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;
    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public final mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;
    .annotation runtime Lxs/c;
        value = "contentColor"
    .end annotation
.end field

.field public final mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;
    .annotation runtime Lxs/c;
        value = "solidColor"
    .end annotation
.end field

.field public final mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final mTextEng:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textEng"
    .end annotation
.end field

.field public final mTextTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textTc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->Companion:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;)V
    .locals 1

    .line 102301696
    const-string v0, "mText"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "mTextEng"

    .line 102301702
    .line 102301703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    const-string v0, "mTextTc"

    .line 102301707
    .line 102301708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301709
    .line 102301710
    .line 102301711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301712
    .line 102301713
    .line 102301714
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    .line 102301715
    .line 102301716
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    .line 102301717
    .line 102301718
    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    .line 102301719
    .line 102301720
    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 102301721
    .line 102301722
    iput-object p5, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 102301723
    .line 102301724
    iput-object p6, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 102301725
    .line 102301726
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;ILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    const-string v2, "8"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;)Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;)Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    const-string v2, "7"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    return-object v0

    :cond_0
    const-string v0, "mText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTextEng"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTextTc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;Lcom/yxcorp/gifshow/follow/model/DarkLightModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBorderColor()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final getContentColor()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final getShowText()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 131075
    .line 131076
    const-string v2, "6"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 131088
    .line 131089
    const-string v2, "5"

    .line 131090
    .line 131091
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    if-eq v1, v0, :cond_1

    .line 131096
    .line 131097
    check-cast v1, Ljava/lang/Boolean;

    .line 131098
    .line 131099
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    invoke-static {}, Lc79/a;->f()Z

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    if-eqz v0, :cond_2

    .line 131109
    .line 131110
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    .line 131111
    .line 131112
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 131113
    .line 131114
    .line 131115
    move-result v0

    .line 131116
    goto :goto_0

    .line 131117
    :cond_2
    invoke-static {}, Lc79/a;->e()Z

    .line 131118
    .line 131119
    .line 131120
    move-result v0

    .line 131121
    if-eqz v0, :cond_3

    .line 131122
    .line 131123
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v0

    .line 131129
    goto :goto_0

    .line 131130
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    .line 131131
    .line 131132
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 131133
    .line 131134
    .line 131135
    move-result v0

    .line 131136
    :goto_0
    if-eqz v0, :cond_7

    .line 131137
    .line 131138
    invoke-static {}, Lc79/a;->f()Z

    .line 131139
    .line 131140
    .line 131141
    move-result v0

    .line 131142
    if-eqz v0, :cond_4

    .line 131143
    .line 131144
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    .line 131145
    .line 131146
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131147
    .line 131148
    .line 131149
    move-result v0

    .line 131150
    goto :goto_1

    .line 131151
    :cond_4
    invoke-static {}, Lc79/a;->e()Z

    .line 131152
    .line 131153
    .line 131154
    move-result v0

    .line 131155
    if-eqz v0, :cond_5

    .line 131156
    .line 131157
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    .line 131158
    .line 131159
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131160
    .line 131161
    .line 131162
    move-result v0

    .line 131163
    goto :goto_1

    .line 131164
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    .line 131165
    .line 131166
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131167
    .line 131168
    .line 131169
    move-result v0

    .line 131170
    :goto_1
    const/16 v1, 0x63

    .line 131171
    .line 131172
    if-le v0, v1, :cond_6

    .line 131173
    .line 131174
    const-string v0, "99+"

    .line 131175
    .line 131176
    goto :goto_2

    .line 131177
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v0

    .line 131181
    goto :goto_2

    .line 131182
    :cond_7
    invoke-static {}, Lc79/a;->f()Z

    .line 131183
    .line 131184
    .line 131185
    move-result v0

    .line 131186
    if-eqz v0, :cond_8

    .line 131187
    .line 131188
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    .line 131189
    .line 131190
    goto :goto_2

    .line 131191
    :cond_8
    invoke-static {}, Lc79/a;->e()Z

    .line 131192
    .line 131193
    .line 131194
    move-result v0

    .line 131195
    if-eqz v0, :cond_9

    .line 131196
    .line 131197
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    .line 131198
    .line 131199
    goto :goto_2

    .line 131200
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    .line 131201
    .line 131202
    :goto_2
    return-object v0
.end method

.method public final getSolidColor()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isInvalid()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x4

    .line 65556
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-static {}, Lc79/a;->f()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    .line 65578
    .line 65579
    :goto_0
    aput-object v2, v0, v1

    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getSolidColor()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    aput-object v2, v0, v1

    .line 65587
    .line 65588
    const/4 v1, 0x2

    .line 65589
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getContentColor()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    aput-object v2, v0, v1

    .line 65594
    .line 65595
    const/4 v1, 0x3

    .line 65596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getBorderColor()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    aput-object v2, v0, v1

    .line 65601
    .line 65602
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilterRemindTag(mText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTextEng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextEng:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTextTc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mTextTc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSolidColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mSolidColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mContentColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mContentColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->mBorderColor:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
