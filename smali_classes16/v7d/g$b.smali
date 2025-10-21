.class public final Lv7d/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7d/g;->Je(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lv7d/g$b;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lhv7/x;

    .line 16842753
    .line 16842754
    const-class v0, Lv7d/g$b;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lv7d/g$b;->b:Landroid/view/ViewGroup;

    .line 16842766
    .line 16842767
    const v1, 0x7f090251

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_2

    .line 16842777
    .line 16842778
    if-nez v0, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/4 p1, 0x0

    .line 16842782
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    if-nez v0, :cond_3

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_3
    const/4 p1, 0x4

    .line 16842790
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
