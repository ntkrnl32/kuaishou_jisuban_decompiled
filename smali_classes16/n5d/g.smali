.class public final Ln5d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ln5d/c;


# direct methods
.method public constructor <init>(Ln5d/c;)V
    .locals 0

    iput-object p1, p0, Ln5d/g;->b:Ln5d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln5d/j;)V
    .locals 13

    .line 16842752
    const-class v0, Ln5d/g;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Ln5d/g;->b:Ln5d/c;

    .line 16842764
    .line 16842765
    iget-wide v1, p1, Ln5d/j;->d:J

    .line 16842766
    .line 16842767
    iput-wide v1, v0, Ln5d/c;->s:J

    .line 16842768
    .line 16842769
    new-instance v10, Ln5d/e;

    .line 16842770
    .line 16842771
    invoke-direct {v10, v0}, Ln5d/e;-><init>(Ln5d/c;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ln5d/c;->l0()Lfed/v;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v3

    .line 16842778
    iget-object v4, p1, Ln5d/j;->a:Landroid/app/Activity;

    .line 16842779
    .line 16842780
    iget-object v1, p0, Ln5d/g;->b:Ln5d/c;

    .line 16842781
    .line 16842782
    invoke-virtual {v1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v5

    .line 16842786
    iget-object v6, p1, Ln5d/j;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842787
    .line 16842788
    iget-object v7, p1, Ln5d/j;->c:Ljava/lang/String;

    .line 16842789
    .line 16842790
    const/4 v8, 0x0

    .line 16842791
    new-instance v9, Ln5d/d;

    .line 16842792
    .line 16842793
    invoke-direct {v9, p1}, Ln5d/d;-><init>(Ln5d/j;)V

    .line 16842794
    .line 16842795
    .line 16842796
    const/16 v11, 0x10

    .line 16842797
    .line 16842798
    const/4 v12, 0x0

    .line 16842799
    invoke-static/range {v3 .. v12}, Lfed/u;->a(Lfed/v;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Z

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1

    .line 16842803
    iput-boolean p1, v0, Ln5d/c;->q:Z

    .line 16842804
    .line 16842805
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Ln5d/j;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Ln5d/g;->a(Ln5d/j;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
