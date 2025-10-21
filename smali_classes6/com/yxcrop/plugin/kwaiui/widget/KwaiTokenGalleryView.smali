.class public Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lvbk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x6

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    fill-array-data v0, :array_0

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->d:[I

    .line 327687
    .line 327688
    return-void

    .line 327689
    nop

    .line 327690
    :array_0
    .array-data 4
        0x7f0c0531
        0x7f0c0532
        0x7f0c0533
        0x7f0c0534
        0x7f0c0535
        0x7f0c0536
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    :goto_0
    if-ge v1, v0, :cond_4

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    instance-of v3, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235997
    .line 17235998
    if-eqz v3, :cond_1

    .line 17235999
    .line 17236000
    iget-object v3, p0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 17236001
    .line 17236002
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236003
    .line 17236004
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17236009
    .line 17236010
    if-eqz v3, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v2}, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->a(Landroid/view/View;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236019
    .line 17236020
    if-eqz v0, :cond_4

    .line 17236021
    .line 17236022
    iget-object v0, p0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 17236023
    .line 17236024
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236025
    .line 17236026
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_4
    return-void
.end method

.method public setGalleryImageClickListener(Lvbk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->c:Lvbk/a;

    .line 17039361
    .line 17039362
    return-void
.end method
