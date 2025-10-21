.class public final Lw08/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    iput-object p1, p0, Lw08/c;->b:Lw08/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lw08/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lw08/c;->b:Lw08/b;

    .line 131084
    .line 131085
    iget-object v0, v0, Lw08/b;->x:Lx08/a;

    .line 131086
    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method
