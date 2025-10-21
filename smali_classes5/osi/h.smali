.class public final synthetic Losi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/h;->b:Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Losi/h;->b:Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;->h()V

    return-void
.end method
