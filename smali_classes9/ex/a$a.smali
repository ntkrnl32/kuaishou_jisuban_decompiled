.class public final Lex/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lex/a;


# direct methods
.method public constructor <init>(Lex/a;)V
    .locals 0

    iput-object p1, p0, Lex/a$a;->b:Lex/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lex/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "activityEvent"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973843
    .line 16973844
    if-ne p1, v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lex/a$a;->b:Lex/a;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lex/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onResume()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973856
    .line 16973857
    if-ne p1, v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lex/a$a;->b:Lex/a;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lex/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onPause()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    :goto_0
    return-void
.end method
