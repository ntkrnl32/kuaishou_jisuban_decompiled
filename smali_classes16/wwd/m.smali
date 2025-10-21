.class public final Lwwd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwwd/m;->b:Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lwwd/m;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    const/4 p2, 0x0

    .line 50659348
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659349
    .line 50659350
    const-string p3, "RnCommentPanelHelper"

    .line 50659351
    .line 50659352
    const-string v0, "Panel rebuild failed"

    .line 50659353
    .line 50659354
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    const-class v0, Lwwd/m;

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
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842769
    .line 16842770
    const-string v1, "RnCommentPanelHelper"

    .line 16842771
    .line 16842772
    const-string v2, "Panel rebuilt successfully after mode change."

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lwwd/m;->b:Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->getDarkModeOpen()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    const v0, 0x7f120626

    .line 16842784
    .line 16842785
    .line 16842786
    if-eqz p1, :cond_1

    .line 16842787
    .line 16842788
    const p1, 0x7f1157ba

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_1
    const p1, 0x7f1157b9

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_0
    return-void
.end method
