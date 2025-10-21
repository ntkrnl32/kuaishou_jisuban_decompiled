.class public Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;->b:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;->b:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-eqz p1, :cond_2

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$a;->b:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenStack()Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->getRootScreen()Lcom/swmansion/rnscreens/Screen;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    if-ne v0, v1, :cond_1

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    instance-of v0, p1, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 16842794
    .line 16842795
    if-eqz v0, :cond_2

    .line 16842796
    .line 16842797
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackFragment;->dismiss()V

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_1
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackFragment;->dismiss()V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_2
    :goto_0
    return-void
.end method
