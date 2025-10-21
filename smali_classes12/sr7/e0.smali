.class public final synthetic Lsr7/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public final synthetic c:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/e0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    iput-object p2, p0, Lsr7/e0;->c:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsr7/e0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    iget-object v1, p0, Lsr7/e0;->c:Landroid/content/res/Configuration;

    invoke-static {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->hp(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Landroid/content/res/Configuration;)V

    return-void
.end method
