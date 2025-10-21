.class public final synthetic Lh4d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lh4d/b;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lh4d/b;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4d/a;->b:Lh4d/b;

    iput-object p2, p0, Lh4d/a;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16842752
    iget-object v6, p0, Lh4d/a;->b:Lh4d/b;

    .line 16842753
    .line 16842754
    iget-object v7, p0, Lh4d/a;->c:Landroid/widget/ImageView;

    .line 16842755
    .line 16842756
    check-cast p1, Landroid/view/View;

    .line 16842757
    .line 16842758
    const-class v4, Lh4d/b;

    .line 16842759
    .line 16842760
    const/4 v3, 0x0

    .line 16842761
    const-string v5, "5"

    .line 16842762
    .line 16842763
    move-object v0, v6

    .line 16842764
    move-object v1, v7

    .line 16842765
    move-object v2, p1

    .line 16842766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842771
    .line 16842772
    if-eq v0, v1, :cond_0

    .line 16842773
    .line 16842774
    check-cast v0, Ltek/q1;

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_0
    const-string v0, "this$0"

    .line 16842778
    .line 16842779
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v0, "$weightIcon"

    .line 16842783
    .line 16842784
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v0, "it"

    .line 16842788
    .line 16842789
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v6, v7}, Lh4d/b;->Je(Landroid/widget/ImageView;)V

    .line 16842793
    .line 16842794
    .line 16842795
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16842796
    .line 16842797
    const-class p1, Lh4d/b;

    .line 16842798
    .line 16842799
    const-string v1, "5"

    .line 16842800
    .line 16842801
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-object v0
.end method
