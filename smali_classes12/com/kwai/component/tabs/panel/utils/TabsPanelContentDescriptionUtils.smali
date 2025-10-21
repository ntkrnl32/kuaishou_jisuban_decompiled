.class public final Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/a;->b:Lcom/kwai/component/tabs/panel/utils/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;I)V
    .locals 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->d()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    if-nez p0, :cond_2

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_2
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816605
    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :catch_0
    move-exception p0

    .line 33816609
    new-instance p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;

    .line 33816610
    .line 33816611
    const-string v0, "applyContentDesc crash!"

    .line 33816612
    .line 33816613
    invoke-direct {p1, v0, p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 6
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->d()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    return-void

    .line 51118104
    :cond_1
    if-nez p0, :cond_2

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118131
    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :catch_0
    move-exception p0

    .line 51118135
    new-instance p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;

    .line 51118136
    .line 51118137
    const-string p2, "applyContentDesc crash!"

    .line 51118138
    .line 51118139
    invoke-direct {p1, p2, p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    :goto_0
    return-void
.end method

.method public static final c(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->d()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    if-nez p0, :cond_2

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816605
    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :catch_0
    move-exception p0

    .line 33816609
    new-instance p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;

    .line 33816610
    .line 33816611
    const-string v0, "applyContentDesc crash!"

    .line 33816612
    .line 33816613
    invoke-direct {p1, v0, p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_0
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
