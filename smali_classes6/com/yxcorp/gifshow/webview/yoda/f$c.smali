.class public Lcom/yxcorp/gifshow/webview/yoda/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvub/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/f;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->a:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f$c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->i:Lfek/b;

    .line 33751054
    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-nez v0, :cond_1

    .line 33751062
    .line 33751063
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751064
    .line 33751065
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->i:Lfek/b;

    .line 33751066
    .line 33751067
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->a:Ljava/lang/String;

    .line 33751071
    .line 33751072
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    const-string v1, "hide_transition_animation_finished"

    .line 33751077
    .line 33751078
    if-eqz v0, :cond_2

    .line 33751079
    .line 33751080
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751081
    .line 33751082
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->h:Lvub/w;

    .line 33751083
    .line 33751084
    invoke-virtual {v2}, Lvub/w;->c()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v2

    .line 33751088
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751093
    .line 33751094
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$c;->a:Ljava/lang/String;

    .line 33751095
    .line 33751096
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    :goto_0
    return-void
.end method
