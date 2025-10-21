.class public final synthetic Li2f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/u;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Li2f/u;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Throwable;

    .line 20905987
    .line 20905988
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20905989
    .line 20905990
    if-eqz v1, :cond_0

    .line 20905991
    .line 20905992
    const v1, 0x7f120626

    .line 20905993
    .line 20905994
    .line 20905995
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20905996
    .line 20905997
    iget-object v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20905998
    .line 20905999
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20906000
    .line 20906001
    .line 20906002
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20906003
    .line 20906004
    invoke-static {v0, p1}, Li2f/w0;->j(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_0
    return-void
.end method
