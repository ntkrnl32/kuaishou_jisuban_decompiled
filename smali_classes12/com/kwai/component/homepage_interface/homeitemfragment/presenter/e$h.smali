.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$h;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104897
    .line 17104898
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$h;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17104899
    .line 17104900
    const/4 v0, 0x1

    .line 17104901
    iput-boolean v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->G:Z

    .line 17104902
    .line 17104903
    return-void
.end method
