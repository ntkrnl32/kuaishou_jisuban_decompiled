.class public final synthetic Lold/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lold/d;

.field public final synthetic c:Lold/c;


# direct methods
.method public synthetic constructor <init>(Lold/d;Lold/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lold/a;->b:Lold/d;

    iput-object p2, p0, Lold/a;->c:Lold/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16842752
    iget-object v6, p0, Lold/a;->b:Lold/d;

    .line 16842753
    .line 16842754
    iget-object v7, p0, Lold/a;->c:Lold/c;

    .line 16842755
    .line 16842756
    const-class v8, Lold/c;

    .line 16842757
    .line 16842758
    const-class v4, Lold/c;

    .line 16842759
    .line 16842760
    const/4 v3, 0x0

    .line 16842761
    const-string v5, "6"

    .line 16842762
    .line 16842763
    move-object v0, v6

    .line 16842764
    move-object v1, v7

    .line 16842765
    move-object v2, p1

    .line 16842766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_0

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    const-string v0, "$viewHolder"

    .line 16842774
    .line 16842775
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v0, "this$0"

    .line 16842779
    .line 16842780
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    const/4 v1, -0x1

    .line 16842788
    const-string v2, "6"

    .line 16842789
    .line 16842790
    if-ne v0, v1, :cond_1

    .line 16842791
    .line 16842792
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_1
    iget-object v1, v7, Lold/c;->g:Lpld/b;

    .line 16842797
    .line 16842798
    if-eqz v1, :cond_2

    .line 16842799
    .line 16842800
    invoke-interface {v1, v7, p1, v0}, Lpld/b;->W(Lold/c;Landroid/view/View;I)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_2
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method
