.class public Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;
.super Lcom/kuaishou/webkit/SafeBrowsingResponse;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/SafeBrowsingResponse;


# direct methods
.method public constructor <init>(Landroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/SafeBrowsingResponse;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public backToSafety(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/SafeBrowsingResponse;->backToSafety(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public proceed(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/SafeBrowsingResponse;->proceed(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public showInterstitial(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/SafeBrowsingResponse;->showInterstitial(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
