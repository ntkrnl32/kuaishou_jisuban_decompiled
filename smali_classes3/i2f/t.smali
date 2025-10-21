.class public final synthetic Li2f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/t;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 33882112
    iget-object p1, p0, Li2f/t;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    const-string p2, "CHOOSE_CHECKBOX"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2}, Li2f/w0;->i(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 33882119
    .line 33882120
    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    const-string p2, "CANCEL_CHECKBOX"

    .line 33882123
    .line 33882124
    invoke-static {p1, p2}, Li2f/w0;->i(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    :goto_0
    return-void
.end method
