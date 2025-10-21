.class public Lcom/kuaishou/android/post/StrArg;
.super Lcom/kuaishou/android/post/PostPageArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/PostPageArg<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V
    .locals 1

    .line 69599232
    const-string v0, "intentKey"

    .line 69599233
    .line 69599234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    const-string v0, "postArguments"

    .line 69599238
    .line 69599239
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599240
    .line 69599241
    .line 69599242
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/post/PostPageArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 69599243
    .line 69599244
    .line 69599245
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p5, 0x8

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p4, 0x0

    .line 101908485
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/post/StrArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method


# virtual methods
.method public readFromStr(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/post/StrArg;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "v"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public readIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/StrArg;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/StrArg;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getSchemeJsKey()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public writeBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/StrArg;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bundle"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method

.method public writeIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/StrArg;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method
