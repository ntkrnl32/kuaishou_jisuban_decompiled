.class public final synthetic Lhg0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/l;->b:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhg0/l;->b:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
