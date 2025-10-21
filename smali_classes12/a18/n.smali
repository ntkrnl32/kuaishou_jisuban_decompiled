.class public final synthetic La18/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/async/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/n;->a:Lcom/kwai/component/tabs/panel/async/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, La18/n;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/g;->v:Ljava/util/List;

    .line 17104899
    .line 17104900
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    const/4 p1, 0x0

    .line 17104904
    return p1
.end method
