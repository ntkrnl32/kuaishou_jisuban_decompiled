.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final clickValue:I

.field public final desc:Ljava/lang/CharSequence;

.field public final iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

.field public final title:Ljava/lang/CharSequence;

.field public final videoCoverToken:I

.field public final videoUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;)V
    .locals 1

    .line 100859904
    const-string v0, "title"

    .line 100859905
    .line 100859906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "desc"

    .line 100859910
    .line 100859911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "videoUrl"

    .line 100859915
    .line 100859916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    const-string v0, "iconsAdapter"

    .line 100859920
    .line 100859921
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859922
    .line 100859923
    .line 100859924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859925
    .line 100859926
    .line 100859927
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    .line 100859928
    .line 100859929
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    .line 100859930
    .line 100859931
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    .line 100859932
    .line 100859933
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    .line 100859934
    .line 100859935
    iput p5, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    .line 100859936
    .line 100859937
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    .line 100859938
    .line 100859939
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILrfk/u;)V
    .locals 7

    .line 136183808
    and-int/lit8 p8, p7, 0x8

    .line 136183809
    .line 136183810
    if-eqz p8, :cond_0

    .line 136183811
    .line 136183812
    const-string p4, "https://p3-live.wsukwai.com/udata/pkg/kwai-client-image/xf_slide_cdn/dress_up_common_introduce.mp4"

    .line 136183813
    .line 136183814
    :cond_0
    move-object v4, p4

    .line 136183815
    and-int/lit8 p4, p7, 0x10

    .line 136183816
    .line 136183817
    if-eqz p4, :cond_1

    .line 136183818
    .line 136183819
    const p5, 0x7f1161cb

    .line 136183820
    .line 136183821
    .line 136183822
    const v5, 0x7f1161cb

    .line 136183823
    .line 136183824
    .line 136183825
    goto :goto_0

    .line 136183826
    :cond_1
    move v5, p5

    .line 136183827
    :goto_0
    move-object v0, p0

    .line 136183828
    move v1, p1

    .line 136183829
    move-object v2, p2

    .line 136183830
    move-object v3, p3

    .line 136183831
    move-object v6, p6

    .line 136183832
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;)V

    .line 136183833
    .line 136183834
    .line 136183835
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const-string v2, "2"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->copy(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;)Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    return v0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final component3()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    return v0
.end method

.method public final component6()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    return-object v0
.end method

.method public final copy(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;)Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    return-object v0

    :cond_0
    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconsAdapter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getClickValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDesc()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconsAdapter()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVideoCoverToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersonalizedDressUpModel(clickValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCoverToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconsAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->clickValue:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->title:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->desc:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->videoCoverToken:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->iconsAdapter:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
