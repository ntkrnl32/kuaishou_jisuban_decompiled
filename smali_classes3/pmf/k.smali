.class public final synthetic Lpmf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmf/k;->b:Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpmf/k;->b:Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->onHomeSplashStateEvent(Luqi/e;)V

    return-void
.end method
