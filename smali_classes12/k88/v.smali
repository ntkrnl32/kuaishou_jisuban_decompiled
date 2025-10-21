.class public final synthetic Lk88/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/b0;


# direct methods
.method public synthetic constructor <init>(Lk88/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/v;->b:Lk88/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lk88/v;->b:Lk88/b0;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Lk88/b0;->w:Lcom/nex3z/flowlayout/FlowLayout;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    const/4 p1, 0x0

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/16 p1, 0x8

    .line 17104911
    .line 17104912
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method
