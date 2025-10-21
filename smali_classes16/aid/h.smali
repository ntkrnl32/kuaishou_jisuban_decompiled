.class public final synthetic Laid/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laid/h;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Laid/h;->b:Lqfk/l;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "30"

    .line 16842758
    .line 16842759
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v2

    .line 16842763
    if-eqz v2, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const-string v2, "$tmp0"

    .line 16842767
    .line 16842768
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    :goto_0
    return-void
.end method
