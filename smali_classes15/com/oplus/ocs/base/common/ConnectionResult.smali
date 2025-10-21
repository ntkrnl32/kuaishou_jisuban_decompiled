.class public Lcom/oplus/ocs/base/common/ConnectionResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mErrorCode:I

.field public mPendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput p1, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getResolution()Landroid/app/PendingIntent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasResolution()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    return v0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    return v0
.end method

.method public startResolutionForResult(Landroid/app/Activity;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/ConnectionResult;->hasResolution()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    iget-object v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    .line 40501255
    .line 40501256
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 40501257
    .line 40501258
    .line 40501259
    move-result-object v2

    .line 40501260
    const/4 v4, 0x0

    .line 40501261
    const/4 v5, 0x0

    .line 40501262
    const/4 v6, 0x0

    .line 40501263
    const/4 v7, 0x0

    .line 40501264
    move-object v1, p1

    .line 40501265
    move v3, p2

    .line 40501266
    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    invoke-static {p0}, Lcom/oplus/ocs/base/utils/e;->a(Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget v1, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    .line 327685
    .line 327686
    invoke-static {v1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-string v2, "statusCode"

    .line 327691
    .line 327692
    invoke-virtual {v0, v2, v1}, Lcom/oplus/ocs/base/utils/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {v0}, Lcom/oplus/ocs/base/utils/e$a;->toString()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method
