.class public final synthetic Lvr7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/t;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvr7/t;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    check-cast p1, Lm6f/e;

    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->onEventMainThread(Lm6f/e;)V

    return-void
.end method
