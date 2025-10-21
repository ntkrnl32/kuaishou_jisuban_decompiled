.class public final Lcom/pagemanager/PageStack$notifyResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pagemanager/PageStack;->s(Ljava/util/Map;Ljava/lang/Object;)V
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
.field public final synthetic $backParam:Ljava/util/Map;

.field public final synthetic $nativePage:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/pagemanager/PageStack$notifyResult$1;->$nativePage:Ljava/lang/Object;

    iput-object p2, p0, Lcom/pagemanager/PageStack$notifyResult$1;->$backParam:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/pagemanager/PageStack$notifyResult$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/pagemanager/PageStack$notifyResult$1;->$nativePage:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Lnnc/a;

    .line 327683
    .line 327684
    iget-object v1, p0, Lcom/pagemanager/PageStack$notifyResult$1;->$backParam:Ljava/util/Map;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Lnnc/a;->da(Ljava/util/Map;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
