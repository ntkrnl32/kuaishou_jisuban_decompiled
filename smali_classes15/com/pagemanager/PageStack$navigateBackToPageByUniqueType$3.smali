.class public final Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pagemanager/PageStack;->p(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $callback:Lnnc/b;


# direct methods
.method public constructor <init>(Lnnc/b;)V
    .locals 0

    iput-object p1, p0, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$3;->$callback:Lnnc/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$3;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$3;->$callback:Lnnc/b;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const/16 v2, 0x194

    .line 327686
    .line 327687
    invoke-interface {v0, v1, v2}, Lnnc/b;->a(ZI)V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    return-void
.end method
