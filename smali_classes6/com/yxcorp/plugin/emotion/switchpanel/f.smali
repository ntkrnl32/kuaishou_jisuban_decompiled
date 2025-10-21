.class public final synthetic Lcom/yxcorp/plugin/emotion/switchpanel/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/f;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/f;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const/4 p2, 0x0

    .line 33751045
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751046
    .line 33751047
    const-string v0, "EmotionFloatEditorFV2"

    .line 33751048
    .line 33751049
    const-string v1, "canceled replace AI_SHOW"

    .line 33751050
    .line 33751051
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method
