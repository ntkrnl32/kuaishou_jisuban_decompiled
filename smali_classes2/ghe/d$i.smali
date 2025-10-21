.class public final Lghe/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ligd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lghe/d$i;->a:Lghe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lghe/d$i;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "action"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    const/4 v1, 0x0

    .line 17956885
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956886
    .line 17956887
    const-string v2, "AiControl-BaseElement"

    .line 17956888
    .line 17956889
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956890
    .line 17956891
    .line 17956892
    const-string v0, "snack_bar_execute"

    .line 17956893
    .line 17956894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-eqz p1, :cond_1

    .line 17956899
    .line 17956900
    iget-object p1, p0, Lghe/d$i;->a:Lghe/d;

    .line 17956901
    .line 17956902
    invoke-virtual {p1}, Lghe/d;->Y0()V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method
