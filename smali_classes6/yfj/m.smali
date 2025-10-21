.class public final synthetic Lyfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lyfj/p;


# direct methods
.method public synthetic constructor <init>(Lyfj/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfj/m;->a:Lyfj/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 33751040
    move-object/from16 v0, p0

    .line 33751041
    .line 33751042
    iget-object v7, v0, Lyfj/m;->a:Lyfj/p;

    .line 33751043
    .line 33751044
    move-object/from16 v1, p1

    .line 33751045
    .line 33751046
    check-cast v1, Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    move-object/from16 v2, p2

    .line 33751049
    .line 33751050
    check-cast v2, Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    iget-boolean v8, v7, Lyfj/p;->t:Z

    .line 33751053
    .line 33751054
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v10

    .line 33751058
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v11

    .line 33751062
    const-class v1, Lyfj/p;

    .line 33751063
    .line 33751064
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_0

    .line 33751069
    .line 33751070
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v2

    .line 33751078
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v3

    .line 33751082
    const-class v5, Lyfj/p;

    .line 33751083
    .line 33751084
    const-string v6, "6"

    .line 33751085
    .line 33751086
    move-object v4, v7

    .line 33751087
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v1

    .line 33751091
    if-eqz v1, :cond_0

    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_0
    if-eqz v8, :cond_1

    .line 33751095
    .line 33751096
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object v9

    .line 33751100
    const/4 v12, 0x0

    .line 33751101
    iget-object v13, v7, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 33751102
    .line 33751103
    const/4 v14, 0x0

    .line 33751104
    iget-object v15, v7, Lyfj/p;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751105
    .line 33751106
    invoke-static/range {v9 .. v15}, Leej/i;->c(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lyfj/j$a;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751107
    .line 33751108
    .line 33751109
    goto :goto_0

    .line 33751110
    :cond_1
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751111
    .line 33751112
    .line 33751113
    move-result-object v9

    .line 33751114
    const/4 v12, 0x0

    .line 33751115
    iget-object v13, v7, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 33751116
    .line 33751117
    iget-object v14, v7, Lyfj/p;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751118
    .line 33751119
    invoke-static/range {v9 .. v14}, Leej/i;->b(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751120
    .line 33751121
    .line 33751122
    :goto_0
    const/4 v1, 0x0

    .line 33751123
    return-object v1
.end method
