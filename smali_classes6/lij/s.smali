.class public final synthetic Llij/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/s;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Llij/s;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235969
    .line 17235970
    check-cast p1, Lepi/i;

    .line 17235971
    .line 17235972
    sget p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->dismiss()V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
