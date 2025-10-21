.class public final Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public iconDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconDarkUrl"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final itemKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemKey"
    .end annotation
.end field

.field public itemLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemLogName"
    .end annotation
.end field

.field public final itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public final redDotType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "redDotType"
    .end annotation
.end field

.field public statusTitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "statusTitle"
    .end annotation
.end field

.field public subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final teenagerModeEnable:Z
    .annotation runtime Lxs/c;
        value = "teenagerModeEnable"
    .end annotation
.end field

.field public title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/Map;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            ">;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;",
            ")V"
        }
    .end annotation

    .line 203423744
    const-string v0, "itemType"

    .line 203423745
    .line 203423746
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203423747
    .line 203423748
    .line 203423749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203423750
    .line 203423751
    .line 203423752
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    .line 203423753
    .line 203423754
    iput-object p2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 203423755
    .line 203423756
    iput-object p3, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    .line 203423757
    .line 203423758
    iput-object p4, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    .line 203423759
    .line 203423760
    iput-object p5, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    .line 203423761
    .line 203423762
    iput-object p6, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    .line 203423763
    .line 203423764
    iput-object p7, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    .line 203423765
    .line 203423766
    iput-object p8, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    .line 203423767
    .line 203423768
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    .line 203423769
    .line 203423770
    iput-object p10, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 203423771
    .line 203423772
    iput-object p11, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    .line 203423773
    .line 203423774
    iput-object p12, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 203423775
    .line 203423776
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/Map;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;ILjava/lang/Object;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/Map;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/Map;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            ">;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;",
            ")",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;"
        }
    .end annotation

    move-object/from16 v4, p4

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    const-string v2, "1"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "itemType"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/Map;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    iget-object p1, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAction()Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconDarkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemLogName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemType()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRedDotType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStatusTitle()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTeenagerModeEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAction(Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setIconDarkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setItemLogName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStatusTitle(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSubTitle(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTitle(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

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

    const-string v1, "SettingItemStencil(itemKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemLogName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemLogName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->itemType:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencilType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconDarkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->iconDarkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redDotType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->redDotType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", teenagerModeEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->teenagerModeEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->subTitle:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->statusTitle:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->action:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
