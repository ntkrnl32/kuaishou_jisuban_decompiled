.class public final synthetic Ldr8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr8/h;->b:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Ldr8/h;->b:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Long;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17104901
    .line 17104902
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    const/4 v1, 0x1

    .line 17104907
    if-gt p1, v1, :cond_0

    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    iget p1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 17104911
    .line 17104912
    add-int/2addr p1, v1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->o(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    :goto_0
    return-void
.end method
