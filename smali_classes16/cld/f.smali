.class public final synthetic Lcld/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/f;->b:Lcld/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcld/f;->b:Lcld/r;

    .line 16842753
    .line 16842754
    check-cast p1, Ldld/e$a;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-nez p1, :cond_0

    .line 16842763
    .line 16842764
    const/4 p1, 0x1

    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    :goto_0
    return p1
.end method
