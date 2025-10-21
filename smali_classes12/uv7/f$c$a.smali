.class public final Luv7/f$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f$c;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$c$a;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Luv7/f$c$a;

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
    iget-object v0, p0, Luv7/f$c$a;->b:Luv7/f;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    if-eqz v0, :cond_2

    .line 131090
    .line 131091
    iget-object v0, p0, Luv7/f$c$a;->b:Luv7/f;

    .line 131092
    .line 131093
    iget-object v0, v0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 131094
    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const-string v0, "mPlayerKitView"

    .line 131098
    .line 131099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    :cond_1
    iget-object v0, p0, Luv7/f$c$a;->b:Luv7/f;

    .line 131103
    .line 131104
    invoke-virtual {v0}, Luv7/f;->Le()V

    .line 131105
    .line 131106
    .line 131107
    :cond_2
    return-void
.end method
