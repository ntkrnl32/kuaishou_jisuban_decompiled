.class public final synthetic Lk88/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/i;


# direct methods
.method public synthetic constructor <init>(Lk88/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/b;->b:Lk88/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lk88/b;->b:Lk88/i;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Lk88/i;->Me()V

    .line 17104901
    .line 17104902
    .line 17104903
    iget-object v0, v0, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result p1

    .line 17104909
    if-eqz p1, :cond_0

    .line 17104910
    .line 17104911
    const/4 p1, 0x0

    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    const/16 p1, 0x8

    .line 17104914
    .line 17104915
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
