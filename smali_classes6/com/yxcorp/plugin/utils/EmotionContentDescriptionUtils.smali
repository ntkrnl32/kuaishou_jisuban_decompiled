.class public final Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils$ContentDescriptionEx;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a:Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/plugin/utils/q;->b:Lcom/yxcorp/plugin/utils/q;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->b:Ltek/u;

    .line 327694
    .line 327695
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

.method public static final a(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    if-eqz v1, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a:Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

    .line 33751053
    .line 33751054
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v2, "1"

    .line 33751058
    .line 33751059
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751064
    .line 33751065
    if-eq v0, v1, :cond_1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->b:Ltek/u;

    .line 33751069
    .line 33751070
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v0

    .line 33751080
    if-eqz v0, :cond_2

    .line 33751081
    .line 33751082
    return-void

    .line 33751083
    :cond_2
    if-nez p0, :cond_3

    .line 33751084
    .line 33751085
    goto :goto_1

    .line 33751086
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_1

    .line 33751094
    :catch_0
    move-exception p0

    .line 33751095
    new-instance p1, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils$ContentDescriptionEx;

    .line 33751096
    .line 33751097
    const-string v0, "applyContentDesc crash!"

    .line 33751098
    .line 33751099
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751103
    .line 33751104
    .line 33751105
    :goto_1
    return-void
.end method
