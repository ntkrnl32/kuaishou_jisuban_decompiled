.class public final synthetic Lcld/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/d;->b:Lcld/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcld/d;->b:Lcld/r;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Integer;

    .line 16842755
    .line 16842756
    iget-object v1, v0, Lcld/r;->V:Lvkd/e;

    .line 16842757
    .line 16842758
    iget-object v0, v0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    const-string v2, "viewFocusState"

    .line 16842765
    .line 16842766
    invoke-virtual {v1, v2, v0, p1}, Lvkd/e;->c(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method
