.class public final Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pagemanager/PageStack;->n(Landroid/content/Context;ZLjava/util/Map;Lnnc/e;Lnnc/b;I)V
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
.field public final synthetic $animated$inlined:Z

.field public final synthetic $backParam$inlined:Ljava/util/Map;

.field public final synthetic $callback$inlined:Lnnc/b;

.field public final synthetic $targetPage$inlined:Lnnc/e;

.field public final synthetic $topActivity$inlined:Landroid/app/Activity;

.field public final synthetic $uniqueIdType$inlined:I


# direct methods
.method public constructor <init>(ILnnc/b;Landroid/app/Activity;ZLjava/util/Map;Lnnc/e;)V
    .locals 0

    iput p1, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$uniqueIdType$inlined:I

    iput-object p2, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$callback$inlined:Lnnc/b;

    iput-object p3, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$topActivity$inlined:Landroid/app/Activity;

    iput-boolean p4, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$animated$inlined:Z

    iput-object p5, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$backParam$inlined:Ljava/util/Map;

    iput-object p6, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$targetPage$inlined:Lnnc/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->invoke()V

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
    iget-object v0, p0, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;->$callback$inlined:Lnnc/b;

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
