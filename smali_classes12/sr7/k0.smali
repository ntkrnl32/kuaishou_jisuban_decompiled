.class public final synthetic Lsr7/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/k0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lsr7/k0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104904
    .line 17104905
    if-ne p1, v1, :cond_0

    .line 17104906
    .line 17104907
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->b:Lnjf/k;

    .line 17104908
    .line 17104909
    invoke-interface {p1, v0}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    return-void
.end method
